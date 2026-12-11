.class public final Lmyobfuscated/W10/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/V10/b;


# static fields
.field public static final b:Ljava/util/LinkedHashMap;


# instance fields
.field public final a:Lmyobfuscated/aN/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lmyobfuscated/W10/d;->b:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/aN/d;)V
    .locals 1

    const-string v0, "networkStatusService"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/W10/d;->a:Lmyobfuscated/aN/d;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Lmyobfuscated/Qk0/a;
    .locals 8

    const-string v0, "toolKey"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/MainVideoEditorTool;->values()[Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/MainVideoEditorTool;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v6, "ROOT"

    const-string v7, "toUpperCase(...)"

    invoke-static {v5, v6, p1, v5, v7}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    const/4 p1, -0x1

    goto :goto_2

    :cond_2
    sget-object p1, Lmyobfuscated/W10/c;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    :goto_2
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    new-instance p1, Lmyobfuscated/W10/b;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lmyobfuscated/W10/b;-><init>(Lmyobfuscated/W10/d;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lmyobfuscated/W10/b;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lmyobfuscated/W10/b;-><init>(Lmyobfuscated/W10/d;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lmyobfuscated/W10/b;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lmyobfuscated/W10/b;-><init>(Lmyobfuscated/W10/d;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lmyobfuscated/W10/b;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lmyobfuscated/W10/b;-><init>(Lmyobfuscated/W10/d;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lmyobfuscated/W10/b;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lmyobfuscated/W10/b;-><init>(Lmyobfuscated/W10/d;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lmyobfuscated/W10/b;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lmyobfuscated/W10/b;-><init>(Lmyobfuscated/W10/d;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lmyobfuscated/W10/b;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lmyobfuscated/W10/b;-><init>(Lmyobfuscated/W10/d;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lmyobfuscated/W10/b;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmyobfuscated/W10/b;-><init>(Lmyobfuscated/W10/d;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lmyobfuscated/W10/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/W10/b;-><init>(Lmyobfuscated/W10/d;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lmyobfuscated/W10/b;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lmyobfuscated/W10/b;-><init>(Lmyobfuscated/W10/d;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lmyobfuscated/W10/b;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lmyobfuscated/W10/b;-><init>(Lmyobfuscated/W10/d;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lmyobfuscated/W10/b;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lmyobfuscated/W10/b;-><init>(Lmyobfuscated/W10/d;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lmyobfuscated/W10/b;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lmyobfuscated/W10/b;-><init>(Lmyobfuscated/W10/d;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lmyobfuscated/W10/b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/W10/b;-><init>(Lmyobfuscated/W10/d;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lmyobfuscated/VK/f;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lmyobfuscated/VK/f;-><init>(I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
