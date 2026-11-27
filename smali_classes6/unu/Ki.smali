.class public final Lunu/Ki;
.super Ljava/lang/Object;

# interfaces
.implements Lunu/x;


# static fields
.field public static final hUw:Lunu/Ki;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lunu/Ki;

    invoke-direct {v0}, Lunu/Ki;-><init>()V

    sput-object v0, Lunu/Ki;->hUw:Lunu/Ki;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public hUw()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lunu/x$xfY;->hUw(Lunu/x;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j(Ljava/util/List;)LQdR/u;
    .locals 2

    new-instance p1, Lunu/q;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p1, v0, v0, v1, v0}, Lunu/q;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
