.class public final Lmyobfuscated/Bk/N;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/ads/g;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/ads/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bk/N;->a:Lcom/picsart/studio/ads/g;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/v60/d;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/ads/a;

    const/16 v1, 0xe

    invoke-direct {v0, p2, v1}, Lcom/facebook/ads/a;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, Lmyobfuscated/Bk/N;->a:Lcom/picsart/studio/ads/g;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/studio/ads/g;->a(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/ads/a;)V

    return-void
.end method
