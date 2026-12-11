.class public final enum Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "com/picsart/auth/impl/authcreatives/TitleInfo$Placement",
        "",
        "Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "TOP",
        "BOTTOM",
        "_growth_registration_impl_compileGlobalReleaseKotlin"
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
.field public static final enum BOTTOM:Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;

.field public static final enum TOP:Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;

.field public static final synthetic a:[Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;

    const-string v1, "top"

    const-string v2, "TOP"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;->TOP:Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;

    new-instance v1, Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;

    const-string v2, "bottom"

    const-string v4, "BOTTOM"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;->BOTTOM:Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;

    aput-object v0, v2, v3

    aput-object v1, v2, v5

    sput-object v2, Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;->a:[Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;
    .locals 1

    const-class v0, Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;

    return-object p0
.end method

.method public static values()[Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;
    .locals 1

    sget-object v0, Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;->a:[Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/authcreatives/TitleInfo$Placement;->value:Ljava/lang/String;

    return-object v0
.end method
