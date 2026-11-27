.class final LC/PN;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LC/PN;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC/PN;

    invoke-direct {v0}, LC/PN;-><init>()V

    sput-object v0, LC/PN;->hUw:LC/PN;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()Landroid/graphics/Shader$TileMode;
    .locals 1

    invoke-static {}, LC/rW;->hUw()Landroid/graphics/Shader$TileMode;

    move-result-object v0

    return-object v0
.end method
