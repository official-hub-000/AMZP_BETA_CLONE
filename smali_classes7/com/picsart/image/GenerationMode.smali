.class public final enum Lcom/picsart/image/GenerationMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/image/GenerationMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/image/GenerationMode;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "deepLink",
        "getDeepLink",
        "T2V",
        "I2V",
        "OTHER",
        "_growth_user_compileReleaseKotlin"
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
.field public static final enum I2V:Lcom/picsart/image/GenerationMode;

.field public static final enum OTHER:Lcom/picsart/image/GenerationMode;

.field public static final enum T2V:Lcom/picsart/image/GenerationMode;

.field public static final synthetic a:[Lcom/picsart/image/GenerationMode;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final deepLink:Ljava/lang/String;

.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/picsart/image/GenerationMode;

    const-string v1, "T2V"

    const/4 v2, 0x0

    const-string v3, "t2v"

    const-string v4, "picsart://apps?experience=default&mapp=com.picsart.edit.image-to-video"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/picsart/image/GenerationMode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/image/GenerationMode;->T2V:Lcom/picsart/image/GenerationMode;

    new-instance v1, Lcom/picsart/image/GenerationMode;

    const-string v3, "i2v"

    const-string v5, "I2V"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v3, v4}, Lcom/picsart/image/GenerationMode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/picsart/image/GenerationMode;->I2V:Lcom/picsart/image/GenerationMode;

    new-instance v3, Lcom/picsart/image/GenerationMode;

    const-string v4, "other"

    const-string v5, "picsart://apps?experience=edit&mapp=com.picsart.edit.image-to-video"

    const-string v7, "OTHER"

    const/4 v8, 0x2

    invoke-direct {v3, v7, v8, v4, v5}, Lcom/picsart/image/GenerationMode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/picsart/image/GenerationMode;->OTHER:Lcom/picsart/image/GenerationMode;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/picsart/image/GenerationMode;

    aput-object v0, v4, v2

    aput-object v1, v4, v6

    aput-object v3, v4, v8

    sput-object v4, Lcom/picsart/image/GenerationMode;->a:[Lcom/picsart/image/GenerationMode;

    invoke-static {v4}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/image/GenerationMode;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/image/GenerationMode;->value:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/image/GenerationMode;->deepLink:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/image/GenerationMode;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/image/GenerationMode;
    .locals 1

    const-class v0, Lcom/picsart/image/GenerationMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/image/GenerationMode;

    return-object p0
.end method

.method public static values()[Lcom/picsart/image/GenerationMode;
    .locals 1

    sget-object v0, Lcom/picsart/image/GenerationMode;->a:[Lcom/picsart/image/GenerationMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/image/GenerationMode;

    return-object v0
.end method


# virtual methods
.method public final getDeepLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/image/GenerationMode;->deepLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/image/GenerationMode;->value:Ljava/lang/String;

    return-object v0
.end method
