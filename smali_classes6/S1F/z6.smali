.class final LS1F/z6;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/a;


# static fields
.field public static final hUw:LS1F/z6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS1F/z6;

    invoke-direct {v0}, LS1F/z6;-><init>()V

    sput-object v0, LS1F/z6;->hUw:LS1F/z6;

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

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "StructuralEqualityPolicy"

    return-object v0
.end method
