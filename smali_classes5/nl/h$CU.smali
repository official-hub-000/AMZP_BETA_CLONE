.class public final Lnl/h$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnl/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# static fields
.field public static final R6:Lnl/h$CU;

.field public static final cD:Lnl/h$CU;

.field public static final j:Lnl/h$CU;

.field public static final x:Lnl/h$CU;


# instance fields
.field private final hUw:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnl/h$CU;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lnl/h$CU;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnl/h$CU;->j:Lnl/h$CU;

    new-instance v0, Lnl/h$CU;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Lnl/h$CU;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnl/h$CU;->cD:Lnl/h$CU;

    new-instance v0, Lnl/h$CU;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1}, Lnl/h$CU;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnl/h$CU;->x:Lnl/h$CU;

    new-instance v0, Lnl/h$CU;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Lnl/h$CU;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnl/h$CU;->R6:Lnl/h$CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl/h$CU;->hUw:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnl/h$CU;->hUw:Ljava/lang/String;

    return-object v0
.end method
