.class public final LC/F4r;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LC/F4r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC/F4r;

    invoke-direct {v0}, LC/F4r;-><init>()V

    sput-object v0, LC/F4r;->hUw:LC/F4r;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/graphics/Paint;I)V
    .locals 0

    invoke-static {p2}, LC/nn;->hUw(I)Landroid/graphics/BlendMode;

    move-result-object p2

    invoke-static {p1, p2}, LC/fqn;->hUw(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    return-void
.end method
