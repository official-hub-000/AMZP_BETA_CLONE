.class public final Lmyobfuscated/Zj/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Xj/a;
.implements Lmyobfuscated/Wj/b;
.implements Lmyobfuscated/rk0/b;
.implements Lmyobfuscated/Vj/v;
.implements Lmyobfuscated/bM/l;
.implements Lmyobfuscated/ce/s;
.implements Lmyobfuscated/Wj/a;
.implements Lmyobfuscated/aU/a;
.implements Lmyobfuscated/rd/a;
.implements Lmyobfuscated/F1/B;
.implements Lmyobfuscated/Kj0/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(BI)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Zj/b;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lmyobfuscated/C/I;->a:[J

    new-instance p1, Lmyobfuscated/C/C;

    invoke-direct {p1}, Lmyobfuscated/C/C;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    sget-object p1, Lmyobfuscated/Kl/d;->B9:Lmyobfuscated/Kl/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/Kl/c;->b:Lmyobfuscated/JA/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(CI)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Zj/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/Zj/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/aa/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/aa/d;-><init>(II)V

    iput-object v0, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Zj/b;->a:I

    iput-object p3, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Zj/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Gm/c;Lmyobfuscated/eS/a;)V
    .locals 0

    const/16 p2, 0x1d

    iput p2, p0, Lmyobfuscated/Zj/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/ga/c;)V
    .locals 2

    const/16 v0, 0x16

    iput v0, p0, Lmyobfuscated/Zj/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Zj/b;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Zj/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Lmyobfuscated/kC/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "type"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchPoint"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/kC/d;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/kC/d;->b:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/kC/d;->c:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TOUCHPOINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance p4, Lkotlin/Pair;

    invoke-direct {p4, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x6

    new-array p1, p1, [Lkotlin/Pair;

    const/4 p5, 0x0

    aput-object v2, p1, p5

    const/4 p5, 0x1

    aput-object v3, p1, p5

    const/4 p5, 0x2

    aput-object v1, p1, p5

    const/4 p5, 0x3

    aput-object v0, p1, p5

    const/4 p5, 0x4

    aput-object p2, p1, p5

    const/4 p2, 0x5

    aput-object p4, p1, p2

    invoke-static {p1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    if-eqz p3, :cond_0

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance p2, Lmyobfuscated/Jk/e;

    const-string p3, "popup_action"

    invoke-direct {p2, p3, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jk/a;

    invoke-interface {p1, p2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public B()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Vl/a;->u(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    const-string v2, "cancel"

    const-string v3, "main_screen"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lcom/picsart/studio/editor/tool/aireplace/l;->w4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {v1, v0, v4}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-void
.end method

.method public C(Lmyobfuscated/kC/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "type"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchPoint"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/kC/d;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/kC/d;->b:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/kC/d;->c:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TOUCHPOINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    const/4 p4, 0x0

    aput-object v2, p1, p4

    const/4 p4, 0x1

    aput-object v3, p1, p4

    const/4 p4, 0x2

    aput-object v1, p1, p4

    const/4 p4, 0x3

    aput-object v0, p1, p4

    const/4 p4, 0x4

    aput-object p2, p1, p4

    invoke-static {p1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    if-eqz p3, :cond_0

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance p2, Lmyobfuscated/Jk/e;

    const-string p3, "popup_open"

    invoke-direct {p2, p3, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jk/a;

    invoke-interface {p1, p2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public D()J
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/XmlResourceParser;

    if-eqz v0, :cond_4

    :goto_0
    iget-object v0, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/XmlResourceParser;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/XmlResourceParser;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "manifest"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/XmlResourceParser;

    const-string v1, "versionCode"

    const-string v2, "http://schemas.android.com/apk/res/android"

    invoke-interface {v0, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/XmlResourceParser;

    const-string v3, "versionCodeMajor"

    invoke-interface {v1, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v1, :cond_1

    int-to-long v0, v0

    return-wide v0

    :cond_1
    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    int-to-long v1, v1

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v0, v3

    return-wide v0

    :catch_0
    move-exception v0

    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Couldn\'t parse versionCodeMajor to int: "

    invoke-static {v2, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Couldn\'t parse versionCode to int: "

    invoke-static {v2, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "Manifest entry doesn\'t contain \'versionCode\' attribute."

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "Couldn\'t find manifest entry at top-level."

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "Manifest file needs to be loaded before parsing."

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public E(Landroid/content/res/AssetManager;Ljava/io/File;)V
    .locals 1

    invoke-static {p1, p2}, Lmyobfuscated/Y7/e;->x(Landroid/content/res/AssetManager;Ljava/io/File;)I

    move-result p2

    const-string v0, "AndroidManifest.xml"

    invoke-virtual {p1, p2, v0}, Landroid/content/res/AssetManager;->openXmlResourceParser(ILjava/lang/String;)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public F()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Zj/b;->a:I

    const-string v2, "result"

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/g60/c;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/g60/c;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/g60/d;

    invoke-virtual {v5}, Lmyobfuscated/g60/d;->a()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/a;->e(I)I

    move-result v6

    const/16 v7, 0x10

    if-ge v6, v7, :cond_0

    move v6, v7

    :cond_0
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/g60/b;

    invoke-virtual {v6}, Lmyobfuscated/g60/b;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lmyobfuscated/g60/b;->b()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v7, v3

    :cond_2
    if-nez v7, :cond_3

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v7

    :cond_3
    new-instance v5, Lmyobfuscated/g60/e;

    const-string v6, "w"

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v8, ""

    if-nez v6, :cond_5

    const-string v6, "z"

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    const-string v6, "y"

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    const-string v6, "x"

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_4
    if-nez v6, :cond_5

    move-object v6, v8

    :cond_5
    const-string v9, "m"

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    move-object v8, v7

    :goto_2
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lmyobfuscated/g60/e;->a:Ljava/lang/String;

    iput-object v8, v5, Lmyobfuscated/g60/e;->b:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    move-object v3, v2

    :cond_8
    if-nez v3, :cond_9

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_9
    iget-object v1, v0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Gm/c;

    const-string v2, "imagePathsList"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/g60/e;

    sget-object v7, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    iget-object v9, v3, Lmyobfuscated/g60/e;->a:Ljava/lang/String;

    sget-object v4, Lcom/picsart/chooser/media/AlbumType;->VKONTAKTE:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v4}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, Lmyobfuscated/g60/e;->a:Ljava/lang/String;

    iget-object v13, v3, Lmyobfuscated/g60/e;->b:Ljava/lang/String;

    sget-object v12, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v4}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v24

    new-instance v6, Lmyobfuscated/so/f0;

    const/16 v28, 0x0

    const v29, 0x1eff82

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v6 .. v29}, Lmyobfuscated/so/f0;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/so/e0;I)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v1, v1, Lmyobfuscated/Gm/c;->b:Lmyobfuscated/Gk0/i;

    new-instance v4, Lmyobfuscated/so/j;

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/so/j;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;Ljava/util/Map;I)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Gk0/i;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/vkontakte/VKAuthActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_d

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    sget-object v4, Lmyobfuscated/Lj0/a;->j:Ljava/util/List;

    new-instance v4, Lcom/facebook/N;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getApplicationContext(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6}, Lcom/facebook/N;-><init>(Landroid/content/Context;I)V

    invoke-static {v4}, Lmyobfuscated/K/F;->R(Lcom/facebook/N;)Lmyobfuscated/Lj0/a;

    move-result-object v4

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/f60/a;

    iget-wide v6, v1, Lmyobfuscated/f60/a;->a:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v6, "social_id"

    invoke-virtual {v5, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v4, :cond_b

    iget-object v1, v4, Lmyobfuscated/Lj0/a;->b:Ljava/lang/String;

    goto :goto_4

    :cond_b
    move-object v1, v3

    :goto_4
    const-string v6, "social_token"

    invoke-virtual {v5, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v4, :cond_c

    iget-object v3, v4, Lmyobfuscated/Lj0/a;->e:Ljava/lang/String;

    :cond_c
    const-string v1, "social_email"

    invoke-virtual {v5, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {v2, v1, v5}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_d
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Exception;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/json/JSONObject;

    iget-object p2, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Wj/a;

    invoke-interface {p2, p1}, Lmyobfuscated/Wj/a;->f(Ljava/lang/Exception;)V

    return-void
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/Zj/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Gm/c;

    iget-object p1, p1, Lmyobfuscated/Gm/c;->b:Lmyobfuscated/Gk0/i;

    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "VK get images failed"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Gk0/i;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/vkontakte/VKAuthActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lmyobfuscated/ce/d;

    iget-object v0, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ce/s;

    iget-object p1, p1, Lmyobfuscated/ce/d;->b:Lmyobfuscated/rd/b;

    invoke-virtual {p1}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/ce/s;->d(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public bridge e()V
    .locals 0

    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public g(Lmyobfuscated/Vj/q;Lmyobfuscated/Vj/o;)V
    .locals 4

    iget p1, p0, Lmyobfuscated/Zj/b;->a:I

    packed-switch p1, :pswitch_data_0

    :goto_0
    :try_start_0
    iget-object p1, p2, Lmyobfuscated/Vj/o;->a:Lcom/koushikdutta/async/util/ArrayDeque;

    invoke-virtual {p1}, Lcom/koushikdutta/async/util/ArrayDeque;->size()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/Vj/o;->m()Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/FileOutputStream;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    invoke-static {p1}, Lmyobfuscated/Vj/o;->k(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_1
    invoke-virtual {p2}, Lmyobfuscated/Vj/o;->l()V

    goto :goto_3

    :goto_2
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_3
    return-void

    :goto_4
    invoke-virtual {p2}, Lmyobfuscated/Vj/o;->l()V

    throw p1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Xh0/a;

    iget-object p1, p1, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Zj/c;

    iget-object p1, p1, Lmyobfuscated/Zj/c;->i:Lmyobfuscated/Vj/o;

    invoke-virtual {p2, p1}, Lmyobfuscated/Vj/o;->c(Lmyobfuscated/Vj/o;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lmyobfuscated/ah0/a;

    iget-object v1, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Vg0/a;

    invoke-virtual {v1}, Lmyobfuscated/Vg0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Og0/b;

    invoke-direct {v0, v1}, Lmyobfuscated/ah0/a;-><init>(Lmyobfuscated/Og0/b;)V

    return-object v0
.end method

.method public h(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, [B

    iget-object v0, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ak/c;

    iget-object v0, v0, Lmyobfuscated/ak/c;->b:Lmyobfuscated/o2/v;

    iget-boolean v1, v0, Lmyobfuscated/o2/v;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/o2/v;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ak/d;

    iget-object v1, v1, Lmyobfuscated/ak/d;->i:Ljava/util/zip/CRC32;

    const/4 v2, 0x0

    array-length v3, p1

    invoke-virtual {v1, p1, v2, v3}, Ljava/util/zip/CRC32;->update([BII)V

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/o2/v;->i()V

    return-void
.end method

.method public i(Ljava/util/Date;)J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/TimeZone;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x5

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public k()Lmyobfuscated/YT/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/social/auth/kakaotalk/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/picsart/social/auth/kakaotalk/a;

    invoke-direct {v0}, Lcom/picsart/social/auth/kakaotalk/a;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public l(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/C;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/C;->d(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lmyobfuscated/C/C;->c:[Ljava/lang/Object;

    aget-object v3, v3, v1

    :goto_1
    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    instance-of v4, v3, Lmyobfuscated/C/D;

    if-eqz v4, :cond_3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/C/D;

    invoke-virtual {v4, p2}, Lmyobfuscated/C/D;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eq v3, p2, :cond_4

    new-instance v4, Lmyobfuscated/C/D;

    invoke-direct {v4}, Lmyobfuscated/C/D;-><init>()V

    invoke-virtual {v4, v3}, Lmyobfuscated/C/D;->d(Ljava/lang/Object;)Z

    invoke-virtual {v4, p2}, Lmyobfuscated/C/D;->d(Ljava/lang/Object;)Z

    move-object p2, v4

    goto :goto_3

    :cond_4
    :goto_2
    move-object p2, v3

    :goto_3
    if-eqz v2, :cond_5

    not-int v1, v1

    iget-object v2, v0, Lmyobfuscated/C/C;->b:[Ljava/lang/Object;

    aput-object p1, v2, v1

    iget-object p1, v0, Lmyobfuscated/C/C;->c:[Ljava/lang/Object;

    aput-object p2, p1, v1

    return-void

    :cond_5
    iget-object p1, v0, Lmyobfuscated/C/C;->c:[Ljava/lang/Object;

    aput-object p2, p1, v1

    return-void
.end method

.method public m(Ljava/util/Date;)J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/TimeZone;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    int-to-long v0, p1

    return-wide v0
.end method

.method public n(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;
    .locals 2

    iget p1, p0, Lmyobfuscated/Zj/b;->a:I

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    sget-object v1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v0, p2

    :cond_0
    iget-object v1, p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->A:Lmyobfuscated/F1/N0;

    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->A:Lmyobfuscated/F1/N0;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object p1, p2, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {p1}, Lmyobfuscated/F1/L0;->c()Lmyobfuscated/F1/N0;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    sget-object v1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v0, p2

    :cond_2
    iget-object v1, p1, Lcom/google/android/material/appbar/AppBarLayout;->g:Lmyobfuscated/F1/N0;

    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iput-object v0, p1, Lcom/google/android/material/appbar/AppBarLayout;->g:Lmyobfuscated/F1/N0;

    iget-object v0, p1, Lcom/google/android/material/appbar/AppBarLayout;->v:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTopInset()I

    move-result v0

    if-lez v0, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_4
    return-object p2

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public o(IILmyobfuscated/J2/p;)V
    .locals 23

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v4, v2, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lmyobfuscated/b3/d;

    iget-object v4, v5, Lmyobfuscated/b3/d;->b:Lmyobfuscated/b3/e;

    iget-object v6, v5, Lmyobfuscated/b3/d;->c:Landroid/util/SparseArray;

    iget-object v7, v5, Lmyobfuscated/b3/d;->k:Lmyobfuscated/o2/w;

    iget-object v8, v5, Lmyobfuscated/b3/d;->i:Lmyobfuscated/o2/w;

    const/16 v9, 0xa1

    const/16 v10, 0xa3

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x4

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v0, v9, :cond_b

    if-eq v0, v10, :cond_b

    const/16 v4, 0xa5

    if-eq v0, v4, :cond_8

    const/16 v4, 0x41ed

    if-eq v0, v4, :cond_5

    const/16 v4, 0x4255

    if-eq v0, v4, :cond_4

    const/16 v4, 0x47e2

    if-eq v0, v4, :cond_3

    const/16 v4, 0x53ab

    if-eq v0, v4, :cond_2

    const/16 v4, 0x63a2

    if-eq v0, v4, :cond_1

    const/16 v4, 0x7672

    if-ne v0, v4, :cond_0

    invoke-virtual {v5, v0}, Lmyobfuscated/b3/d;->c(I)V

    iget-object v0, v5, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    new-array v4, v1, [B

    iput-object v4, v0, Lmyobfuscated/b3/c;->x:[B

    invoke-interface {v3, v4, v15, v1}, Lmyobfuscated/J2/p;->readFully([BII)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected id: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5, v0}, Lmyobfuscated/b3/d;->c(I)V

    iget-object v0, v5, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    new-array v4, v1, [B

    iput-object v4, v0, Lmyobfuscated/b3/c;->l:[B

    invoke-interface {v3, v4, v15, v1}, Lmyobfuscated/J2/p;->readFully([BII)V

    return-void

    :cond_2
    iget-object v0, v7, Lmyobfuscated/o2/w;->a:[B

    invoke-static {v0, v15}, Ljava/util/Arrays;->fill([BB)V

    iget-object v0, v7, Lmyobfuscated/o2/w;->a:[B

    rsub-int/lit8 v4, v1, 0x4

    invoke-interface {v3, v0, v4, v1}, Lmyobfuscated/J2/p;->readFully([BII)V

    invoke-virtual {v7, v15}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v7}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v5, Lmyobfuscated/b3/d;->z:I

    return-void

    :cond_3
    new-array v4, v1, [B

    invoke-interface {v3, v4, v15, v1}, Lmyobfuscated/J2/p;->readFully([BII)V

    invoke-virtual {v5, v0}, Lmyobfuscated/b3/d;->c(I)V

    iget-object v0, v5, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    new-instance v1, Lmyobfuscated/J2/I;

    invoke-direct {v1, v14, v4, v15, v15}, Lmyobfuscated/J2/I;-><init>(I[BII)V

    iput-object v1, v0, Lmyobfuscated/b3/c;->k:Lmyobfuscated/J2/I;

    return-void

    :cond_4
    invoke-virtual {v5, v0}, Lmyobfuscated/b3/d;->c(I)V

    iget-object v0, v5, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    new-array v4, v1, [B

    iput-object v4, v0, Lmyobfuscated/b3/c;->j:[B

    invoke-interface {v3, v4, v15, v1}, Lmyobfuscated/J2/p;->readFully([BII)V

    return-void

    :cond_5
    invoke-virtual {v5, v0}, Lmyobfuscated/b3/d;->c(I)V

    iget-object v0, v5, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    iget v4, v0, Lmyobfuscated/b3/c;->h:I

    const v5, 0x64767643

    if-eq v4, v5, :cond_7

    const v5, 0x64766343

    if-ne v4, v5, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v3, v1}, Lmyobfuscated/J2/p;->o(I)V

    return-void

    :cond_7
    :goto_0
    new-array v4, v1, [B

    iput-object v4, v0, Lmyobfuscated/b3/c;->P:[B

    invoke-interface {v3, v4, v15, v1}, Lmyobfuscated/J2/p;->readFully([BII)V

    return-void

    :cond_8
    iget v0, v5, Lmyobfuscated/b3/d;->J:I

    if-eq v0, v12, :cond_9

    goto/16 :goto_12

    :cond_9
    iget v0, v5, Lmyobfuscated/b3/d;->P:I

    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/b3/c;

    iget v4, v5, Lmyobfuscated/b3/d;->S:I

    iget-object v5, v5, Lmyobfuscated/b3/d;->p:Lmyobfuscated/o2/w;

    if-ne v4, v13, :cond_a

    const-string v4, "V_VP9"

    iget-object v0, v0, Lmyobfuscated/b3/c;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v1}, Lmyobfuscated/o2/w;->G(I)V

    iget-object v0, v5, Lmyobfuscated/o2/w;->a:[B

    invoke-interface {v3, v0, v15, v1}, Lmyobfuscated/J2/p;->readFully([BII)V

    return-void

    :cond_a
    invoke-interface {v3, v1}, Lmyobfuscated/J2/p;->o(I)V

    return-void

    :cond_b
    iget v7, v5, Lmyobfuscated/b3/d;->J:I

    const/16 v9, 0x8

    if-nez v7, :cond_c

    invoke-virtual {v4, v3, v15, v14, v9}, Lmyobfuscated/b3/e;->b(Lmyobfuscated/J2/p;ZZI)J

    move-result-wide v10

    long-to-int v10, v10

    iput v10, v5, Lmyobfuscated/b3/d;->P:I

    iget v4, v4, Lmyobfuscated/b3/e;->c:I

    iput v4, v5, Lmyobfuscated/b3/d;->Q:I

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v10, v5, Lmyobfuscated/b3/d;->L:J

    iput v14, v5, Lmyobfuscated/b3/d;->J:I

    invoke-virtual {v8, v15}, Lmyobfuscated/o2/w;->G(I)V

    :cond_c
    iget v4, v5, Lmyobfuscated/b3/d;->P:I

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lmyobfuscated/b3/c;

    if-nez v6, :cond_d

    iget v0, v5, Lmyobfuscated/b3/d;->Q:I

    sub-int v0, v1, v0

    invoke-interface {v3, v0}, Lmyobfuscated/J2/p;->o(I)V

    iput v15, v5, Lmyobfuscated/b3/d;->J:I

    return-void

    :cond_d
    iget-object v4, v6, Lmyobfuscated/b3/c;->Z:Lmyobfuscated/J2/J;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v5, Lmyobfuscated/b3/d;->J:I

    if-ne v4, v14, :cond_22

    const/4 v4, 0x3

    invoke-virtual {v5, v3, v4}, Lmyobfuscated/b3/d;->f(Lmyobfuscated/J2/p;I)V

    iget-object v10, v8, Lmyobfuscated/o2/w;->a:[B

    aget-byte v10, v10, v12

    and-int/lit8 v10, v10, 0x6

    shr-int/2addr v10, v14

    const/16 v11, 0xff

    if-nez v10, :cond_10

    iput v14, v5, Lmyobfuscated/b3/d;->N:I

    iget-object v10, v5, Lmyobfuscated/b3/d;->O:[I

    if-nez v10, :cond_e

    new-array v10, v14, [I

    goto :goto_1

    :cond_e
    array-length v13, v10

    if-lt v13, v14, :cond_f

    goto :goto_1

    :cond_f
    array-length v10, v10

    mul-int/2addr v10, v12

    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [I

    :goto_1
    iput-object v10, v5, Lmyobfuscated/b3/d;->O:[I

    iget v13, v5, Lmyobfuscated/b3/d;->Q:I

    sub-int/2addr v1, v13

    sub-int/2addr v1, v4

    aput v1, v10, v15

    :goto_2
    move/from16 v17, v14

    move/from16 v19, v15

    goto/16 :goto_b

    :cond_10
    invoke-virtual {v5, v3, v13}, Lmyobfuscated/b3/d;->f(Lmyobfuscated/J2/p;I)V

    iget-object v7, v8, Lmyobfuscated/o2/w;->a:[B

    aget-byte v7, v7, v4

    and-int/2addr v7, v11

    add-int/2addr v7, v14

    iput v7, v5, Lmyobfuscated/b3/d;->N:I

    move/from16 v17, v13

    iget-object v13, v5, Lmyobfuscated/b3/d;->O:[I

    if-nez v13, :cond_11

    new-array v13, v7, [I

    goto :goto_3

    :cond_11
    array-length v9, v13

    if-lt v9, v7, :cond_12

    goto :goto_3

    :cond_12
    array-length v9, v13

    mul-int/2addr v9, v12

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-array v13, v7, [I

    :goto_3
    iput-object v13, v5, Lmyobfuscated/b3/d;->O:[I

    if-ne v10, v12, :cond_13

    iget v4, v5, Lmyobfuscated/b3/d;->Q:I

    sub-int/2addr v1, v4

    add-int/lit8 v1, v1, -0x4

    iget v4, v5, Lmyobfuscated/b3/d;->N:I

    div-int/2addr v1, v4

    invoke-static {v13, v15, v4, v1}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_2

    :cond_13
    if-ne v10, v14, :cond_16

    move v4, v15

    move v7, v4

    move/from16 v13, v17

    :goto_4
    iget v9, v5, Lmyobfuscated/b3/d;->N:I

    sub-int/2addr v9, v14

    if-ge v4, v9, :cond_15

    iget-object v9, v5, Lmyobfuscated/b3/d;->O:[I

    aput v15, v9, v4

    :goto_5
    add-int/lit8 v9, v13, 0x1

    invoke-virtual {v5, v3, v9}, Lmyobfuscated/b3/d;->f(Lmyobfuscated/J2/p;I)V

    iget-object v10, v8, Lmyobfuscated/o2/w;->a:[B

    aget-byte v10, v10, v13

    and-int/2addr v10, v11

    iget-object v13, v5, Lmyobfuscated/b3/d;->O:[I

    aget v16, v13, v4

    add-int v16, v16, v10

    aput v16, v13, v4

    if-eq v10, v11, :cond_14

    add-int v7, v7, v16

    add-int/lit8 v4, v4, 0x1

    move v13, v9

    goto :goto_4

    :cond_14
    move v13, v9

    goto :goto_5

    :cond_15
    iget-object v4, v5, Lmyobfuscated/b3/d;->O:[I

    iget v10, v5, Lmyobfuscated/b3/d;->Q:I

    sub-int/2addr v1, v10

    sub-int/2addr v1, v13

    sub-int/2addr v1, v7

    aput v1, v4, v9

    goto :goto_2

    :cond_16
    if-ne v10, v4, :cond_21

    move v4, v15

    move v7, v4

    move/from16 v13, v17

    :goto_6
    iget v9, v5, Lmyobfuscated/b3/d;->N:I

    sub-int/2addr v9, v14

    if-ge v4, v9, :cond_1e

    iget-object v9, v5, Lmyobfuscated/b3/d;->O:[I

    aput v15, v9, v4

    add-int/lit8 v9, v13, 0x1

    invoke-virtual {v5, v3, v9}, Lmyobfuscated/b3/d;->f(Lmyobfuscated/J2/p;I)V

    iget-object v10, v8, Lmyobfuscated/o2/w;->a:[B

    aget-byte v10, v10, v13

    if-eqz v10, :cond_1d

    move/from16 v17, v14

    move v10, v15

    :goto_7
    const/16 v14, 0x8

    if-ge v10, v14, :cond_19

    rsub-int/lit8 v14, v10, 0x7

    shl-int v14, v17, v14

    move/from16 v19, v15

    iget-object v15, v8, Lmyobfuscated/o2/w;->a:[B

    aget-byte v15, v15, v13

    and-int/2addr v15, v14

    if-eqz v15, :cond_18

    add-int v15, v9, v10

    invoke-virtual {v5, v3, v15}, Lmyobfuscated/b3/d;->f(Lmyobfuscated/J2/p;I)V

    iget-object v12, v8, Lmyobfuscated/o2/w;->a:[B

    aget-byte v12, v12, v13

    and-int/2addr v12, v11

    not-int v13, v14

    and-int/2addr v12, v13

    int-to-long v12, v12

    :goto_8
    if-ge v9, v15, :cond_17

    const/16 v18, 0x8

    shl-long v12, v12, v18

    iget-object v14, v8, Lmyobfuscated/o2/w;->a:[B

    add-int/lit8 v20, v9, 0x1

    aget-byte v9, v14, v9

    and-int/2addr v9, v11

    move-wide/from16 v21, v12

    int-to-long v11, v9

    or-long v11, v21, v11

    move-wide v12, v11

    move/from16 v9, v20

    const/16 v11, 0xff

    goto :goto_8

    :cond_17
    if-lez v4, :cond_1a

    mul-int/lit8 v10, v10, 0x7

    add-int/lit8 v10, v10, 0x6

    const-wide/16 v20, 0x1

    shl-long v9, v20, v10

    sub-long v9, v9, v20

    sub-long/2addr v12, v9

    goto :goto_9

    :cond_18
    add-int/lit8 v10, v10, 0x1

    move/from16 v15, v19

    const/16 v11, 0xff

    const/4 v12, 0x2

    goto :goto_7

    :cond_19
    move/from16 v19, v15

    const-wide/16 v12, 0x0

    move v15, v9

    :cond_1a
    :goto_9
    const-wide/32 v9, -0x80000000

    cmp-long v9, v12, v9

    if-ltz v9, :cond_1c

    const-wide/32 v9, 0x7fffffff

    cmp-long v9, v12, v9

    if-gtz v9, :cond_1c

    long-to-int v9, v12

    iget-object v10, v5, Lmyobfuscated/b3/d;->O:[I

    if-nez v4, :cond_1b

    goto :goto_a

    :cond_1b
    add-int/lit8 v11, v4, -0x1

    aget v11, v10, v11

    add-int/2addr v9, v11

    :goto_a
    aput v9, v10, v4

    add-int/2addr v7, v9

    add-int/lit8 v4, v4, 0x1

    move v13, v15

    move/from16 v14, v17

    move/from16 v15, v19

    const/16 v11, 0xff

    const/4 v12, 0x2

    goto/16 :goto_6

    :cond_1c
    const-string v0, "EBML lacing sample size out of range."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v1, 0x0

    const-string v0, "No valid varint length mask found"

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1e
    move/from16 v17, v14

    move/from16 v19, v15

    iget-object v4, v5, Lmyobfuscated/b3/d;->O:[I

    iget v10, v5, Lmyobfuscated/b3/d;->Q:I

    sub-int/2addr v1, v10

    sub-int/2addr v1, v13

    sub-int/2addr v1, v7

    aput v1, v4, v9

    :goto_b
    iget-object v1, v8, Lmyobfuscated/o2/w;->a:[B

    aget-byte v4, v1, v19

    const/16 v18, 0x8

    shl-int/lit8 v4, v4, 0x8

    aget-byte v1, v1, v17

    const/16 v14, 0xff

    and-int/2addr v1, v14

    or-int/2addr v1, v4

    iget-wide v9, v5, Lmyobfuscated/b3/d;->E:J

    int-to-long v11, v1

    invoke-virtual {v5, v11, v12}, Lmyobfuscated/b3/d;->m(J)J

    move-result-wide v11

    add-long/2addr v11, v9

    iput-wide v11, v5, Lmyobfuscated/b3/d;->K:J

    iget v1, v6, Lmyobfuscated/b3/c;->e:I

    const/4 v4, 0x2

    if-eq v1, v4, :cond_20

    const/16 v7, 0xa3

    if-ne v0, v7, :cond_1f

    iget-object v1, v8, Lmyobfuscated/o2/w;->a:[B

    aget-byte v1, v1, v4

    const/16 v8, 0x80

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_1f

    goto :goto_c

    :cond_1f
    move/from16 v1, v19

    goto :goto_d

    :cond_20
    :goto_c
    move/from16 v1, v17

    :goto_d
    iput v1, v5, Lmyobfuscated/b3/d;->R:I

    iput v4, v5, Lmyobfuscated/b3/d;->J:I

    move/from16 v1, v19

    iput v1, v5, Lmyobfuscated/b3/d;->M:I

    :goto_e
    const/16 v7, 0xa3

    goto :goto_f

    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected lacing value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_22
    move/from16 v17, v14

    goto :goto_e

    :goto_f
    if-ne v0, v7, :cond_24

    :goto_10
    iget v0, v5, Lmyobfuscated/b3/d;->M:I

    iget v1, v5, Lmyobfuscated/b3/d;->N:I

    if-ge v0, v1, :cond_23

    iget-object v1, v5, Lmyobfuscated/b3/d;->O:[I

    aget v0, v1, v0

    const/4 v1, 0x0

    invoke-virtual {v5, v3, v6, v0, v1}, Lmyobfuscated/b3/d;->n(Lmyobfuscated/J2/p;Lmyobfuscated/b3/c;IZ)I

    move-result v10

    iget-wide v0, v5, Lmyobfuscated/b3/d;->K:J

    iget v4, v5, Lmyobfuscated/b3/d;->M:I

    iget v7, v6, Lmyobfuscated/b3/c;->f:I

    mul-int/2addr v4, v7

    div-int/lit16 v4, v4, 0x3e8

    int-to-long v7, v4

    add-long/2addr v7, v0

    iget v9, v5, Lmyobfuscated/b3/d;->R:I

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, Lmyobfuscated/b3/d;->d(Lmyobfuscated/b3/c;JIII)V

    iget v0, v5, Lmyobfuscated/b3/d;->M:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lmyobfuscated/b3/d;->M:I

    goto :goto_10

    :cond_23
    const/4 v1, 0x0

    iput v1, v5, Lmyobfuscated/b3/d;->J:I

    return-void

    :cond_24
    :goto_11
    iget v0, v5, Lmyobfuscated/b3/d;->M:I

    iget v1, v5, Lmyobfuscated/b3/d;->N:I

    if-ge v0, v1, :cond_25

    iget-object v1, v5, Lmyobfuscated/b3/d;->O:[I

    aget v4, v1, v0

    move/from16 v7, v17

    invoke-virtual {v5, v3, v6, v4, v7}, Lmyobfuscated/b3/d;->n(Lmyobfuscated/J2/p;Lmyobfuscated/b3/c;IZ)I

    move-result v4

    aput v4, v1, v0

    iget v0, v5, Lmyobfuscated/b3/d;->M:I

    add-int/2addr v0, v7

    iput v0, v5, Lmyobfuscated/b3/d;->M:I

    goto :goto_11

    :cond_25
    :goto_12
    return-void
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ga/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public q(Lmyobfuscated/ZT/a;)V
    .locals 1

    check-cast p1, Lmyobfuscated/eU/a;

    invoke-virtual {p0}, Lmyobfuscated/Zj/b;->k()Lmyobfuscated/YT/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/YT/a;->N1(Lmyobfuscated/ZT/a;)V

    return-void
.end method

.method public r(Ljava/util/Date;)J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/TimeZone;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public s(Landroid/graphics/Bitmap;Lmyobfuscated/rd/d;)Lmyobfuscated/rd/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Zj/b;

    invoke-static {p1, p2, v0}, Lmyobfuscated/rd/b;->s(Ljava/lang/Object;Lmyobfuscated/rd/d;Lmyobfuscated/rd/a;)Lmyobfuscated/rd/c;

    move-result-object p1

    return-object p1
.end method

.method public t(Lmyobfuscated/rd/e;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ga/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "reference"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/rd/e;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "<value is null>"

    :goto_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-nez p2, :cond_1

    const-string p2, ""

    goto :goto_1

    :cond_1
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    :goto_1
    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object v0, v2, p1

    const/4 p1, 0x3

    aput-object p2, v2, p1

    const-string p1, "Fresco"

    const-string p2, "Finalized without closing: %x %x (type = %s).\nStack:\n%s"

    invoke-static {p1, p2, v2}, Lmyobfuscated/od/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public u(IJ)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/b3/d;

    const/16 v1, 0x5031

    const/4 v2, 0x0

    const-string v3, " not supported"

    if-eq p1, v1, :cond_13

    const/16 v1, 0x5032

    const-wide/16 v4, 0x1

    if-eq p1, v1, :cond_11

    const/4 v1, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sparse-switch p1, :sswitch_data_0

    const/4 v1, -0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {v0, p1}, Lmyobfuscated/b3/d;->c(I)V

    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/b3/c;->E:I

    return-void

    :pswitch_1
    invoke-virtual {v0, p1}, Lmyobfuscated/b3/d;->c(I)V

    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/b3/c;->D:I

    return-void

    :pswitch_2
    invoke-virtual {v0, p1}, Lmyobfuscated/b3/d;->c(I)V

    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    iput-boolean v8, p1, Lmyobfuscated/b3/c;->z:Z

    long-to-int p1, p2

    invoke-static {p1}, Lmyobfuscated/l2/h;->h(I)I

    move-result p1

    if-eq p1, v1, :cond_14

    iget-object p2, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    iput p1, p2, Lmyobfuscated/b3/c;->A:I

    return-void

    :pswitch_3
    invoke-virtual {v0, p1}, Lmyobfuscated/b3/d;->c(I)V

    long-to-int p1, p2

    invoke-static {p1}, Lmyobfuscated/l2/h;->i(I)I

    move-result p1

    if-eq p1, v1, :cond_14

    iget-object p2, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    iput p1, p2, Lmyobfuscated/b3/c;->B:I

    return-void

    :pswitch_4
    invoke-virtual {v0, p1}, Lmyobfuscated/b3/d;->c(I)V

    long-to-int p1, p2

    if-eq p1, v8, :cond_1

    if-eq p1, v7, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    iput v8, p1, Lmyobfuscated/b3/c;->C:I

    return-void

    :cond_1
    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    iput v7, p1, Lmyobfuscated/b3/c;->C:I

    return-void

    :sswitch_0
    iput-wide p2, v0, Lmyobfuscated/b3/d;->t:J

    return-void

    :sswitch_1
    invoke-virtual {v0, p1}, Lmyobfuscated/b3/d;->c(I)V

    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/b3/c;->f:I

    return-void

    :sswitch_2
    invoke-virtual {v0, p1}, Lmyobfuscated/b3/d;->c(I)V

    long-to-int p1, p2

    if-eqz p1, :cond_5

    if-eq p1, v8, :cond_4

    if-eq p1, v7, :cond_3

    if-eq p1, v6, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    iput v6, p1, Lmyobfuscated/b3/c;->t:I

    return-void

    :cond_3
    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    iput v7, p1, Lmyobfuscated/b3/c;->t:I

    return-void

    :cond_4
    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    iput v8, p1, Lmyobfuscated/b3/c;->t:I

    return-void

    :cond_5
    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    iput v1, p1, Lmyobfuscated/b3/c;->t:I

    return-void

    :sswitch_3
    iput-wide p2, v0, Lmyobfuscated/b3/d;->U:J

    return-void

    :sswitch_4
    invoke-virtual {v0, p1}, Lmyobfuscated/b3/d;->c(I)V

    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/b3/c;->R:I

    return-void

    :sswitch_5
    invoke-virtual {v0, p1}, Lmyobfuscated/b3/d;->c(I)V

    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    iput-wide p2, p1, Lmyobfuscated/b3/c;->U:J

    return-void

    :sswitch_6
    invoke-virtual {v0, p1}, Lmyobfuscated/b3/d;->c(I)V

    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    iput-wide p2, p1, Lmyobfuscated/b3/c;->T:J

    return-void

    :sswitch_7
    invoke-virtual {v0, p1}, Lmyobfuscated/b3/d;->c(I)V

    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/b3/c;->g:I

    return-void

    :sswitch_8
    invoke-virtual {v0, p1}, Lmyobfuscated/b3/d;->c(I)V

    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    iput-boolean v8, p1, Lmyobfuscated/b3/c;->z:Z

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/b3/c;->p:I

    return-void

    :sswitch_9
    invoke-virtual {v0, p1}, Lmyobfuscated/b3/d;->c(I)V

    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    cmp-long p2, p2, v4

    if-nez p2, :cond_6

    move v1, v8

    :cond_6
    iput-boolean v1, p1, Lmyobfuscated/b3/c;->W:Z

    return-void

    :sswitch_a
    invoke-virtual {v0, p1}, Lmyobfuscated/b3/d;->c(I)V

    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/b3/c;->r:I

    return-void

    :sswitch_b
    invoke-virtual {v0, p1}, Lmyobfuscated/b3/d;->c(I)V

    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/b3/c;->s:I

    return-void

    :sswitch_c
    invoke-virtual {v0, p1}, Lmyobfuscated/b3/d;->c(I)V

    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/b3/c;->q:I

    return-void

    :sswitch_d
    long-to-int p2, p2

    invoke-virtual {v0, p1}, Lmyobfuscated/b3/d;->c(I)V

    if-eqz p2, :cond_a

    if-eq p2, v8, :cond_9

    if-eq p2, v6, :cond_8

    const/16 p1, 0xf

    if-eq p2, p1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    iput v6, p1, Lmyobfuscated/b3/c;->y:I

    return-void

    :cond_8
    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    iput v8, p1, Lmyobfuscated/b3/c;->y:I

    return-void

    :cond_9
    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    iput v7, p1, Lmyobfuscated/b3/c;->y:I

    return-void

    :cond_a
    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    iput v1, p1, Lmyobfuscated/b3/c;->y:I

    return-void

    :sswitch_e
    iget-wide v1, v0, Lmyobfuscated/b3/d;->s:J

    add-long/2addr p2, v1

    iput-wide p2, v0, Lmyobfuscated/b3/d;->A:J

    return-void

    :sswitch_f
    cmp-long p1, p2, v4

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "AESSettingsCipherMode "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :sswitch_10
    const-wide/16 v0, 0x5

    cmp-long p1, p2, v0

    if-nez p1, :cond_c

    goto/16 :goto_0

    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncAlgo "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :sswitch_11
    cmp-long p1, p2, v4

    if-nez p1, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "EBMLReadVersion "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :sswitch_12
    cmp-long p1, p2, v4

    if-ltz p1, :cond_e

    const-wide/16 v0, 0x2

    cmp-long p1, p2, v0

    if-gtz p1, :cond_e

    goto/16 :goto_0

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DocTypeReadVersion "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :sswitch_13
    const-wide/16 v0, 0x3

    cmp-long p1, p2, v0

    if-nez p1, :cond_f

    goto/16 :goto_0

    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentCompAlgo "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :sswitch_14
    invoke-virtual {v0, p1}, Lmyobfuscated/b3/d;->c(I)V

    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/b3/c;->h:I

    return-void

    :sswitch_15
    iput-boolean v8, v0, Lmyobfuscated/b3/d;->T:Z

    return-void

    :sswitch_16
    iget-boolean v1, v0, Lmyobfuscated/b3/d;->H:Z

    if-nez v1, :cond_14

    invoke-virtual {v0, p1}, Lmyobfuscated/b3/d;->b(I)V

    iget-object p1, v0, Lmyobfuscated/b3/d;->G:Lmyobfuscated/E0/b;

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/E0/b;->a(J)V

    iput-boolean v8, v0, Lmyobfuscated/b3/d;->H:Z

    return-void

    :sswitch_17
    long-to-int p1, p2

    iput p1, v0, Lmyobfuscated/b3/d;->S:I

    return-void

    :sswitch_18
    invoke-virtual {v0, p2, p3}, Lmyobfuscated/b3/d;->m(J)J

    move-result-wide p1

    iput-wide p1, v0, Lmyobfuscated/b3/d;->E:J

    return-void

    :sswitch_19
    invoke-virtual {v0, p1}, Lmyobfuscated/b3/d;->c(I)V

    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/b3/c;->d:I

    return-void

    :sswitch_1a
    invoke-virtual {v0, p1}, Lmyobfuscated/b3/d;->c(I)V

    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/b3/c;->o:I

    return-void

    :sswitch_1b
    invoke-virtual {v0, p1}, Lmyobfuscated/b3/d;->b(I)V

    iget-object p1, v0, Lmyobfuscated/b3/d;->F:Lmyobfuscated/E0/b;

    invoke-virtual {v0, p2, p3}, Lmyobfuscated/b3/d;->m(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/E0/b;->a(J)V

    return-void

    :sswitch_1c
    invoke-virtual {v0, p1}, Lmyobfuscated/b3/d;->c(I)V

    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/b3/c;->n:I

    return-void

    :sswitch_1d
    invoke-virtual {v0, p1}, Lmyobfuscated/b3/d;->c(I)V

    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/b3/c;->Q:I

    return-void

    :sswitch_1e
    invoke-virtual {v0, p2, p3}, Lmyobfuscated/b3/d;->m(J)J

    move-result-wide p1

    iput-wide p1, v0, Lmyobfuscated/b3/d;->L:J

    return-void

    :sswitch_1f
    invoke-virtual {v0, p1}, Lmyobfuscated/b3/d;->c(I)V

    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    cmp-long p2, p2, v4

    if-nez p2, :cond_10

    move v1, v8

    :cond_10
    iput-boolean v1, p1, Lmyobfuscated/b3/c;->X:Z

    return-void

    :sswitch_20
    invoke-virtual {v0, p1}, Lmyobfuscated/b3/d;->c(I)V

    iget-object p1, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    long-to-int p2, p2

    iput p2, p1, Lmyobfuscated/b3/c;->e:I

    return-void

    :cond_11
    cmp-long p1, p2, v4

    if-nez p1, :cond_12

    goto :goto_0

    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncodingScope "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :cond_13
    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-nez p1, :cond_15

    :cond_14
    :goto_0
    return-void

    :cond_15
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncodingOrder "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x88 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf1 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public v()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/T;

    invoke-virtual {v0}, Lmyobfuscated/e2/T;->a()V

    return-void
.end method

.method public w()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/T;

    iget v1, v0, Lmyobfuscated/e2/T;->a:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lmyobfuscated/e2/T;->a:I

    if-ne v1, v2, :cond_0

    iget-boolean v1, v0, Lmyobfuscated/e2/T;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/e2/T;->f:Lmyobfuscated/e2/C;

    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/C;->g(Landroidx/lifecycle/Lifecycle$Event;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/e2/T;->d:Z

    :cond_0
    return-void
.end method

.method public x()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    sget-object v1, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->y0:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->o0:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->Y1()V

    return-void
.end method

.method public y(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/C;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    instance-of v3, v1, Lmyobfuscated/C/D;

    if-eqz v3, :cond_2

    check-cast v1, Lmyobfuscated/C/D;

    invoke-virtual {v1, p2}, Lmyobfuscated/C/D;->j(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Landroidx/collection/c;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/C/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return p2

    :cond_2
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v0, p1}, Lmyobfuscated/C/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_3
    return v2
.end method

.method public z(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/C;

    iget-object v1, v0, Lmyobfuscated/C/C;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_5

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_4

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_3

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_2

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    iget-object v11, v0, Lmyobfuscated/C/C;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    iget-object v11, v0, Lmyobfuscated/C/C;->c:[Ljava/lang/Object;

    aget-object v11, v11, v10

    instance-of v12, v11, Lmyobfuscated/C/D;

    if-eqz v12, :cond_0

    check-cast v11, Lmyobfuscated/C/D;

    invoke-virtual {v11, p1}, Lmyobfuscated/C/D;->j(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Landroidx/collection/c;->b()Z

    move-result v11

    goto :goto_2

    :cond_0
    if-ne v11, p1, :cond_1

    const/4 v11, 0x1

    goto :goto_2

    :cond_1
    move v11, v3

    :goto_2
    if-eqz v11, :cond_2

    invoke-virtual {v0, v10}, Lmyobfuscated/C/C;->h(I)Ljava/lang/Object;

    :cond_2
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    if-ne v7, v8, :cond_5

    :cond_4
    if-eq v4, v2, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method
