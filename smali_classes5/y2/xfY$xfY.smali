.class Ly2/xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly2/xfY;->FT()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Ly2/xfY;


# direct methods
.method constructor <init>(Ly2/xfY;)V
    .locals 0

    iput-object p1, p0, Ly2/xfY$xfY;->j:Ly2/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ly2/xfY$xfY;->j:Ly2/xfY;

    invoke-static {v0}, Ly2/xfY;->cD(Ly2/xfY;)Ly2/CU;

    move-result-object v0

    invoke-virtual {v0}, Ly2/CU;->j()V

    return-void
.end method
