.class Lgc/g$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgc/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "A"
.end annotation


# instance fields
.field private final hUw:LM6/Enc;

.field private j:Z


# direct methods
.method constructor <init>(LM6/Enc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/g$A;->hUw:LM6/Enc;

    return-void
.end method

.method static synthetic cD(Lgc/g$A;)LM6/Enc;
    .locals 0

    iget-object p0, p0, Lgc/g$A;->hUw:LM6/Enc;

    return-object p0
.end method

.method static synthetic hUw(Lgc/g$A;)Z
    .locals 0

    iget-boolean p0, p0, Lgc/g$A;->j:Z

    return p0
.end method

.method static synthetic j(Lgc/g$A;Z)Z
    .locals 0

    iput-boolean p1, p0, Lgc/g$A;->j:Z

    return p1
.end method
