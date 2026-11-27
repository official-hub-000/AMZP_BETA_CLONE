.class public final LP4/c$A;
.super LP4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field public static final cD:LP4/c$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LP4/c$A;

    invoke-direct {v0}, LP4/c$A;-><init>()V

    sput-object v0, LP4/c$A;->cD:LP4/c$A;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, LP4/c;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
