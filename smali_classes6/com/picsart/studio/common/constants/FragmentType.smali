.class public final enum Lcom/picsart/studio/common/constants/FragmentType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/common/constants/FragmentType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bJ\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/picsart/studio/common/constants/FragmentType;",
        "",
        "Landroid/content/Intent;",
        "intent",
        "Lmyobfuscated/Ck0/w;",
        "attachTo",
        "(Landroid/content/Intent;)V",
        "",
        "value",
        "Ljava/lang/String;",
        "Companion",
        "myobfuscated/BW/c",
        "CONVERSATION_STICKERS",
        "FRIENDS_STICKERS",
        "USER_STICKERS",
        "CHALLENGE_STICKERS",
        "_constants_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum CHALLENGE_STICKERS:Lcom/picsart/studio/common/constants/FragmentType;

.field public static final enum CONVERSATION_STICKERS:Lcom/picsart/studio/common/constants/FragmentType;

.field public static final Companion:Lmyobfuscated/BW/c;

.field public static final enum FRIENDS_STICKERS:Lcom/picsart/studio/common/constants/FragmentType;

.field public static final enum USER_STICKERS:Lcom/picsart/studio/common/constants/FragmentType;

.field public static final synthetic a:[Lcom/picsart/studio/common/constants/FragmentType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/picsart/studio/common/constants/FragmentType;

    const-string v1, "conversation_stickers_page"

    const-string v2, "CONVERSATION_STICKERS"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/studio/common/constants/FragmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/studio/common/constants/FragmentType;->CONVERSATION_STICKERS:Lcom/picsart/studio/common/constants/FragmentType;

    new-instance v1, Lcom/picsart/studio/common/constants/FragmentType;

    const-string v2, "friends_stickers_page"

    const-string v4, "FRIENDS_STICKERS"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/studio/common/constants/FragmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/studio/common/constants/FragmentType;->FRIENDS_STICKERS:Lcom/picsart/studio/common/constants/FragmentType;

    new-instance v2, Lcom/picsart/studio/common/constants/FragmentType;

    const-string v4, "user_stickers_page"

    const-string v6, "USER_STICKERS"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/studio/common/constants/FragmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/studio/common/constants/FragmentType;->USER_STICKERS:Lcom/picsart/studio/common/constants/FragmentType;

    new-instance v4, Lcom/picsart/studio/common/constants/FragmentType;

    const-string v6, "challenge_stickers_page"

    const-string v8, "CHALLENGE_STICKERS"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/studio/common/constants/FragmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/studio/common/constants/FragmentType;->CHALLENGE_STICKERS:Lcom/picsart/studio/common/constants/FragmentType;

    const/4 v6, 0x4

    new-array v6, v6, [Lcom/picsart/studio/common/constants/FragmentType;

    aput-object v0, v6, v3

    aput-object v1, v6, v5

    aput-object v2, v6, v7

    aput-object v4, v6, v9

    sput-object v6, Lcom/picsart/studio/common/constants/FragmentType;->a:[Lcom/picsart/studio/common/constants/FragmentType;

    invoke-static {v6}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/common/constants/FragmentType;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/BW/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/common/constants/FragmentType;->Companion:Lmyobfuscated/BW/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/studio/common/constants/FragmentType;->value:Ljava/lang/String;

    return-void
.end method

.method public static final detachFrom(Landroid/content/Intent;)Lcom/picsart/studio/common/constants/FragmentType;
    .locals 3

    sget-object v0, Lcom/picsart/studio/common/constants/FragmentType;->Companion:Lmyobfuscated/BW/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "intent"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_fragment_mode"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/picsart/studio/common/constants/FragmentType;->values()[Lcom/picsart/studio/common/constants/FragmentType;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    aget-object p0, v1, p0

    return-object p0
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/studio/common/constants/FragmentType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/common/constants/FragmentType;
    .locals 1

    const-class v0, Lcom/picsart/studio/common/constants/FragmentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/common/constants/FragmentType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/common/constants/FragmentType;
    .locals 1

    sget-object v0, Lcom/picsart/studio/common/constants/FragmentType;->a:[Lcom/picsart/studio/common/constants/FragmentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/common/constants/FragmentType;

    return-object v0
.end method


# virtual methods
.method public final attachTo(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "intent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_fragment_mode"

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void
.end method
