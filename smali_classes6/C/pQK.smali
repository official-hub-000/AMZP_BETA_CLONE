.class final LC/pQK;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LC/pQK;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC/pQK;

    invoke-direct {v0}, LC/pQK;-><init>()V

    sput-object v0, LC/pQK;->hUw:LC/pQK;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/graphics/Canvas;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p1}, LC/CN;->hUw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-static {p1}, LC/AF;->hUw(Landroid/graphics/Canvas;)V

    return-void
.end method
