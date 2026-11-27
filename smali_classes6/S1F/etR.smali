.class final LS1F/etR;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/a;


# static fields
.field public static final hUw:LS1F/etR;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS1F/etR;

    invoke-direct {v0}, LS1F/etR;-><init>()V

    sput-object v0, LS1F/etR;->hUw:LS1F/etR;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ReferentialEqualityPolicy"

    return-object v0
.end method
