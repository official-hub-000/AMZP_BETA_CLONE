.class LQVu/xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQVu/xfY;->FT()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:LQVu/xfY;


# direct methods
.method constructor <init>(LQVu/xfY;)V
    .locals 0

    iput-object p1, p0, LQVu/xfY$xfY;->j:LQVu/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LQVu/xfY$xfY;->j:LQVu/xfY;

    invoke-static {v0}, LQVu/xfY;->j(LQVu/xfY;)LQVu/CU;

    move-result-object v0

    invoke-virtual {v0}, LQVu/CU;->j()V

    return-void
.end method
