.class final LGuB/N5W;
.super Ljava/lang/Object;


# instance fields
.field private cD:LS1F/Db;

.field private hUw:Ljava/lang/Object;

.field private j:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LGuB/N5W;->hUw:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LGuB/N5W;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final R6(LS1F/Db;)V
    .locals 0

    iput-object p1, p0, LGuB/N5W;->cD:LS1F/Db;

    return-void
.end method

.method public final cD()LS1F/Db;
    .locals 1

    iget-object v0, p0, LGuB/N5W;->cD:LS1F/Db;

    return-object v0
.end method

.method public final hUw()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LGuB/N5W;->hUw:Ljava/lang/Object;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LGuB/N5W;->j:Ljava/util/List;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LGuB/N5W;->hUw:Ljava/lang/Object;

    return-void
.end method
