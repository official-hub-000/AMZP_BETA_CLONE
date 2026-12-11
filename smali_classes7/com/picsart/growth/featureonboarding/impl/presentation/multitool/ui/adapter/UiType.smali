.class public final enum Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;",
        "",
        "",
        "viewType",
        "I",
        "getViewType",
        "()I",
        "BEFORE_AFTER",
        "IMAGE",
        "VIDEO",
        "LOTTIE",
        "_growth_featureonboarding_impl_compileReleaseKotlin"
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
.field public static final enum BEFORE_AFTER:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

.field public static final enum IMAGE:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

.field public static final enum LOTTIE:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

.field public static final enum VIDEO:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

.field public static final synthetic a:[Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final viewType:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    const-string v1, "BEFORE_AFTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;->BEFORE_AFTER:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    new-instance v1, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    const-string v3, "IMAGE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;->IMAGE:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    new-instance v3, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    const-string v5, "VIDEO"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;->VIDEO:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    new-instance v5, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    const-string v7, "LOTTIE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;->LOTTIE:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;->a:[Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    invoke-static {v7}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;->viewType:I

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

    sget-object v0, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;
    .locals 1

    const-class v0, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;
    .locals 1

    sget-object v0, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;->a:[Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    return-object v0
.end method


# virtual methods
.method public final getViewType()I
    .locals 1

    iget v0, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;->viewType:I

    return v0
.end method
