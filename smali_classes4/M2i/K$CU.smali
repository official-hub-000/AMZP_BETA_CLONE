.class public final LM2i/K$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM2i/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# static fields
.field public static final cD:LM2i/K$CU;

.field public static final j:LM2i/K$CU;

.field public static final x:LM2i/K$CU;


# instance fields
.field private final hUw:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LM2i/K$CU;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, LM2i/K$CU;-><init>(Ljava/lang/String;)V

    sput-object v0, LM2i/K$CU;->j:LM2i/K$CU;

    new-instance v0, LM2i/K$CU;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, LM2i/K$CU;-><init>(Ljava/lang/String;)V

    sput-object v0, LM2i/K$CU;->cD:LM2i/K$CU;

    new-instance v0, LM2i/K$CU;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, LM2i/K$CU;-><init>(Ljava/lang/String;)V

    sput-object v0, LM2i/K$CU;->x:LM2i/K$CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2i/K$CU;->hUw:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LM2i/K$CU;->hUw:Ljava/lang/String;

    return-object v0
.end method
