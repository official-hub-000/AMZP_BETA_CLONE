.class final LQ3z/KLa;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LQ3z/KLa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ3z/KLa;

    invoke-direct {v0}, LQ3z/KLa;-><init>()V

    sput-object v0, LQ3z/KLa;->hUw:LQ3z/KLa;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    const/4 p1, 0x1

    return p1
.end method
