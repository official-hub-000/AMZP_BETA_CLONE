.class final LJzG/h$Enc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJzG/h;->iVU(LJzG/et;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LJzG/h;


# direct methods
.method constructor <init>(LJzG/h;LJzG/et;)V
    .locals 0

    iput-object p1, p0, LJzG/h$Enc;->j:LJzG/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LJzG/h$Enc;->j:LJzG/h;

    invoke-static {p1}, LJzG/h;->db(LJzG/h;)LJzG/h$xfY;

    move-result-object p1

    iget-boolean p1, p1, LJzG/h$xfY;->zm:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LJzG/h$Enc;->j:LJzG/h;

    invoke-virtual {p1}, LJzG/h;->Bb()V

    :cond_0
    return-void
.end method
