.class final Lgc/KLa;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Lgc/N5W;

.field private final hUw:Lgc/uS;

.field private final j:I


# direct methods
.method constructor <init>(Lgc/uS;ILgc/N5W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/KLa;->hUw:Lgc/uS;

    iput p2, p0, Lgc/KLa;->j:I

    iput-object p3, p0, Lgc/KLa;->cD:Lgc/N5W;

    return-void
.end method


# virtual methods
.method public cD()Lgc/N5W;
    .locals 1

    iget-object v0, p0, Lgc/KLa;->cD:Lgc/N5W;

    return-object v0
.end method

.method public hUw()Lgc/uS;
    .locals 1

    iget-object v0, p0, Lgc/KLa;->hUw:Lgc/uS;

    return-object v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lgc/KLa;->j:I

    return v0
.end method
