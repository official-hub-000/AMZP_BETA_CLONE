.class public final Lmyobfuscated/Uf0/f;
.super Lmyobfuscated/RV/b;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ljava/util/List;

.field public final c:Lcom/picsart/video/blooper/blooperViews/BEPlayerView;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;Lcom/picsart/video/blooper/blooperViews/BEPlayerView;)V
    .locals 1

    const-string v0, "videoPaths"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Uf0/f;->a:Landroid/app/Activity;

    iput-object p2, p0, Lmyobfuscated/Uf0/f;->b:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/Uf0/f;->c:Lcom/picsart/video/blooper/blooperViews/BEPlayerView;

    return-void
.end method


# virtual methods
.method public final Z()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Uf0/f;->a:Landroid/app/Activity;

    return-object v0
.end method

.method public final a0()Lcom/picsart/video/blooper/blooperViews/BEPlayerView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Uf0/f;->c:Lcom/picsart/video/blooper/blooperViews/BEPlayerView;

    return-object v0
.end method

.method public final b0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Uf0/f;->b:Ljava/util/List;

    return-object v0
.end method
