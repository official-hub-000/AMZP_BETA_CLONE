.class public abstract LS1F/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/h;


# instance fields
.field private cD:Ljava/lang/Object;

.field private final hUw:Ljava/lang/Object;

.field private final j:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1F/xfY;->hUw:Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, LS1F/Aw;->cD(Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LS1F/xfY;->j:Ljava/util/ArrayList;

    iput-object p1, p0, LS1F/xfY;->cD:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public T()V
    .locals 1

    iget-object v0, p0, LS1F/xfY;->j:Ljava/util/ArrayList;

    invoke-static {v0}, LS1F/Aw;->ojl(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LS1F/xfY;->cLW(Ljava/lang/Object;)V

    return-void
.end method

.method public X(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LS1F/xfY;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, LS1F/xfY;->j()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LS1F/Aw;->uKP(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LS1F/xfY;->cLW(Ljava/lang/Object;)V

    return-void
.end method

.method protected cLW(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LS1F/xfY;->cD:Ljava/lang/Object;

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LS1F/xfY;->j:Ljava/util/ArrayList;

    invoke-static {v0}, LS1F/Aw;->hUw(Ljava/util/ArrayList;)V

    iget-object v0, p0, LS1F/xfY;->hUw:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LS1F/xfY;->cLW(Ljava/lang/Object;)V

    invoke-virtual {p0}, LS1F/xfY;->w()V

    return-void
.end method

.method public final db()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LS1F/xfY;->hUw:Ljava/lang/Object;

    return-object v0
.end method

.method public j()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LS1F/xfY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method protected abstract w()V
.end method
