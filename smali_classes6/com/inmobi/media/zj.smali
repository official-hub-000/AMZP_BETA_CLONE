.class public final Lcom/inmobi/media/zj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/inmobi/media/p5;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/p5;Ljava/util/List;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendlyViews"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/zj;->a:Lcom/inmobi/media/p5;

    iput-object p2, p0, Lcom/inmobi/media/zj;->b:Ljava/util/List;

    return-void
.end method
