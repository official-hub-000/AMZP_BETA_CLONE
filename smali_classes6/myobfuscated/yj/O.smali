.class public final synthetic Lmyobfuscated/yj/O;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/xmlpull/v1/XmlPullParser;

.field public final synthetic c:Lcom/inmobi/media/em;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/em;Lkotlin/jvm/internal/Ref$BooleanRef;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/yj/O;->a:I

    iput-object p1, p0, Lmyobfuscated/yj/O;->b:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p2, p0, Lmyobfuscated/yj/O;->c:Lcom/inmobi/media/em;

    iput-object p3, p0, Lmyobfuscated/yj/O;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/yj/O;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/yj/O;->c:Lcom/inmobi/media/em;

    iget-object v1, p0, Lmyobfuscated/yj/O;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lmyobfuscated/yj/O;->b:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/em;->b(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/em;Lkotlin/jvm/internal/Ref$BooleanRef;)Lmyobfuscated/Ck0/w;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/yj/O;->c:Lcom/inmobi/media/em;

    iget-object v1, p0, Lmyobfuscated/yj/O;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lmyobfuscated/yj/O;->b:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/em;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/em;Lkotlin/jvm/internal/Ref$BooleanRef;)Lmyobfuscated/Ck0/w;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
