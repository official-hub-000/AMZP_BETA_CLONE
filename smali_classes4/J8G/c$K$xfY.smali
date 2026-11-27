.class LJ8G/c$K$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/Zv9$Enc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ8G/c$K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:Lio/grpc/Zv9$Enc;

.field final synthetic j:LJ8G/c$K;


# direct methods
.method constructor <init>(LJ8G/c$K;Lio/grpc/Zv9$Enc;)V
    .locals 0

    iput-object p1, p0, LJ8G/c$K$xfY;->j:LJ8G/c$K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LJ8G/c$K$xfY;->hUw:Lio/grpc/Zv9$Enc;

    return-void
.end method


# virtual methods
.method public hUw(Luui/Zv9;)V
    .locals 1

    iget-object v0, p0, LJ8G/c$K$xfY;->j:LJ8G/c$K;

    invoke-static {v0, p1}, LJ8G/c$K;->T(LJ8G/c$K;Luui/Zv9;)Luui/Zv9;

    iget-object v0, p0, LJ8G/c$K$xfY;->j:LJ8G/c$K;

    invoke-static {v0}, LJ8G/c$K;->db(LJ8G/c$K;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LJ8G/c$K$xfY;->hUw:Lio/grpc/Zv9$Enc;

    invoke-interface {v0, p1}, Lio/grpc/Zv9$Enc;->hUw(Luui/Zv9;)V

    :cond_0
    return-void
.end method
