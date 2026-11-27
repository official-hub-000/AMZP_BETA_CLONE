.class public final Lj/A;
.super Lj/cY;


# static fields
.field public static final hUw:Lj/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj/A;

    invoke-direct {v0}, Lj/A;-><init>()V

    sput-object v0, Lj/A;->hUw:Lj/A;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lj/cY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public hUw(Lj/CU;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public j(Lj/CU;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, ""

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
