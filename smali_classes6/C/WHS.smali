.class final LC/WHS;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LC/WHS;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC/WHS;

    invoke-direct {v0}, LC/WHS;-><init>()V

    sput-object v0, LC/WHS;->hUw:LC/WHS;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(JI)Landroid/graphics/BlendModeColorFilter;
    .locals 0

    invoke-static {}, LC/bV;->hUw()V

    invoke-static {p1, p2}, LC/i2;->uKP(J)I

    move-result p1

    invoke-static {p3}, LC/nn;->hUw(I)Landroid/graphics/BlendMode;

    move-result-object p2

    invoke-static {p1, p2}, LC/t;->hUw(ILandroid/graphics/BlendMode;)Landroid/graphics/BlendModeColorFilter;

    move-result-object p1

    return-object p1
.end method
