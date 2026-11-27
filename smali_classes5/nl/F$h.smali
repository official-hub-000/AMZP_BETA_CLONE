.class public final Lnl/F$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnl/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final R6:Lnl/F$h;

.field public static final cD:Lnl/F$h;

.field public static final j:Lnl/F$h;

.field public static final x:Lnl/F$h;


# instance fields
.field private final hUw:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnl/F$h;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lnl/F$h;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnl/F$h;->j:Lnl/F$h;

    new-instance v0, Lnl/F$h;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Lnl/F$h;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnl/F$h;->cD:Lnl/F$h;

    new-instance v0, Lnl/F$h;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1}, Lnl/F$h;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnl/F$h;->x:Lnl/F$h;

    new-instance v0, Lnl/F$h;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Lnl/F$h;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnl/F$h;->R6:Lnl/F$h;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl/F$h;->hUw:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnl/F$h;->hUw:Ljava/lang/String;

    return-object v0
.end method
