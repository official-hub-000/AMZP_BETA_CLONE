.class public Lgc/mW;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Lgc/N;

.field private final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Lgc/N;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/mW;->hUw:Lgc/N;

    iput-object p2, p0, Lgc/mW;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public hUw()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lgc/mW;->j:Ljava/util/List;

    return-object v0
.end method

.method public j()Lgc/N;
    .locals 1

    iget-object v0, p0, Lgc/mW;->hUw:Lgc/N;

    return-object v0
.end method
