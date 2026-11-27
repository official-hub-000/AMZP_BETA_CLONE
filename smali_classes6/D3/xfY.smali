.class public final LD3/xfY;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LD3/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD3/xfY;

    invoke-direct {v0}, LD3/xfY;-><init>()V

    sput-object v0, LD3/xfY;->hUw:LD3/xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LD3/V;)Landroid/text/SegmentFinder;
    .locals 1

    new-instance v0, LD3/xfY$xfY;

    invoke-direct {v0, p1}, LD3/xfY$xfY;-><init>(LD3/V;)V

    invoke-static {v0}, Lk4/CU;->hUw(Ljava/lang/Object;)Landroid/text/SegmentFinder;

    move-result-object p1

    return-object p1
.end method
