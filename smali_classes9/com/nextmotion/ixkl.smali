.class final Lcom/nextmotion/ixkl;
.super LC/MfS;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 2

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    const v1, 0x15a9e

    invoke-static {v1}, Lnp/protect/۟ۤۡۧ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-direct {p0, v0}, LC/MfS;-><init>(Landroid/graphics/ColorFilter;)V

    return-void
.end method
