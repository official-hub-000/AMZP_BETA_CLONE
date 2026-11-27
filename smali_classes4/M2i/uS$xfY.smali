.class public final LM2i/uS$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM2i/uS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field public static final cD:LM2i/uS$xfY;

.field public static final j:LM2i/uS$xfY;

.field public static final x:LM2i/uS$xfY;


# instance fields
.field private final hUw:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LM2i/uS$xfY;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, LM2i/uS$xfY;-><init>(Ljava/lang/String;)V

    sput-object v0, LM2i/uS$xfY;->j:LM2i/uS$xfY;

    new-instance v0, LM2i/uS$xfY;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, LM2i/uS$xfY;-><init>(Ljava/lang/String;)V

    sput-object v0, LM2i/uS$xfY;->cD:LM2i/uS$xfY;

    new-instance v0, LM2i/uS$xfY;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, LM2i/uS$xfY;-><init>(Ljava/lang/String;)V

    sput-object v0, LM2i/uS$xfY;->x:LM2i/uS$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2i/uS$xfY;->hUw:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LM2i/uS$xfY;->hUw:Ljava/lang/String;

    return-object v0
.end method
