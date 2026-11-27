.class LX2p/CU$h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX2p/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field final synthetic cD:LX2p/CU;

.field private final j:Landroid/view/MenuItem$OnMenuItemClickListener;


# direct methods
.method constructor <init>(LX2p/CU;Landroid/view/MenuItem$OnMenuItemClickListener;)V
    .locals 0

    iput-object p1, p0, LX2p/CU$h;->cD:LX2p/CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX2p/CU$h;->j:Landroid/view/MenuItem$OnMenuItemClickListener;

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v0, p0, LX2p/CU$h;->j:Landroid/view/MenuItem$OnMenuItemClickListener;

    iget-object v1, p0, LX2p/CU$h;->cD:LX2p/CU;

    invoke-virtual {v1, p1}, LX2p/A;->cD(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
