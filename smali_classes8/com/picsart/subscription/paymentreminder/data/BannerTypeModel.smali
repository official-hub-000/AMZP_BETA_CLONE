.class public abstract enum Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel$GIF;,
        Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel$IMAGE;,
        Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel$LOTTIE;,
        Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel$REVIEWS;,
        Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel$VIDEO;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;",
        "",
        "Lcom/picsart/subscription/BannerType;",
        "asBannerType",
        "()Lcom/picsart/subscription/BannerType;",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "IMAGE",
        "VIDEO",
        "GIF",
        "LOTTIE",
        "REVIEWS",
        "_monetization_impl_compileReleaseKotlin"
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
.field public static final enum GIF:Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "gif"
    .end annotation
.end field

.field public static final enum IMAGE:Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "image"
    .end annotation
.end field

.field public static final enum LOTTIE:Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "lottie"
    .end annotation
.end field

.field public static final enum REVIEWS:Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "reviews"
    .end annotation
.end field

.field public static final enum VIDEO:Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "video"
    .end annotation
.end field

.field public static final synthetic a:[Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel$IMAGE;

    const-string v1, "IMAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel$IMAGE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;->IMAGE:Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

    new-instance v1, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel$VIDEO;

    const-string v3, "VIDEO"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel$VIDEO;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;->VIDEO:Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

    new-instance v3, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel$GIF;

    const-string v5, "GIF"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel$GIF;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;->GIF:Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

    new-instance v5, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel$LOTTIE;

    const-string v7, "LOTTIE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel$LOTTIE;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;->LOTTIE:Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

    new-instance v7, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel$REVIEWS;

    const-string v9, "REVIEWS"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel$REVIEWS;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;->REVIEWS:Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;->a:[Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

    invoke-static {v9}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;
    .locals 1

    const-class v0, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

    return-object p0
.end method

.method public static values()[Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;
    .locals 1

    sget-object v0, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;->a:[Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

    return-object v0
.end method


# virtual methods
.method public abstract asBannerType()Lcom/picsart/subscription/BannerType;
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;->value:Ljava/lang/String;

    return-object v0
.end method
