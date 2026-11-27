.class public final Lnl/F$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnl/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# static fields
.field public static final R6:Lnl/F$CU;

.field public static final cD:Lnl/F$CU;

.field public static final j:Lnl/F$CU;

.field public static final q:Lnl/F$CU;

.field public static final x:Lnl/F$CU;


# instance fields
.field private final hUw:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnl/F$CU;

    const-string v1, "SHA1"

    invoke-direct {v0, v1}, Lnl/F$CU;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnl/F$CU;->j:Lnl/F$CU;

    new-instance v0, Lnl/F$CU;

    const-string v1, "SHA224"

    invoke-direct {v0, v1}, Lnl/F$CU;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnl/F$CU;->cD:Lnl/F$CU;

    new-instance v0, Lnl/F$CU;

    const-string v1, "SHA256"

    invoke-direct {v0, v1}, Lnl/F$CU;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnl/F$CU;->x:Lnl/F$CU;

    new-instance v0, Lnl/F$CU;

    const-string v1, "SHA384"

    invoke-direct {v0, v1}, Lnl/F$CU;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnl/F$CU;->R6:Lnl/F$CU;

    new-instance v0, Lnl/F$CU;

    const-string v1, "SHA512"

    invoke-direct {v0, v1}, Lnl/F$CU;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnl/F$CU;->q:Lnl/F$CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl/F$CU;->hUw:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnl/F$CU;->hUw:Ljava/lang/String;

    return-object v0
.end method
