.class Landroidx/lifecycle/Z;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Ki;


# instance fields
.field private final cD:Landroidx/lifecycle/h$xfY;

.field private final j:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/Z;->j:Ljava/lang/Object;

    sget-object v0, Landroidx/lifecycle/h;->cD:Landroidx/lifecycle/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/h;->cD(Ljava/lang/Class;)Landroidx/lifecycle/h$xfY;

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/Z;->cD:Landroidx/lifecycle/h$xfY;

    return-void
.end method


# virtual methods
.method public ojl(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/Z;->cD:Landroidx/lifecycle/h$xfY;

    iget-object v1, p0, Landroidx/lifecycle/Z;->j:Ljava/lang/Object;

    invoke-virtual {v0, p1, p2, v1}, Landroidx/lifecycle/h$xfY;->hUw(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;Ljava/lang/Object;)V

    return-void
.end method
