.class public final Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$2;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$2;->d:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$2;->d:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
