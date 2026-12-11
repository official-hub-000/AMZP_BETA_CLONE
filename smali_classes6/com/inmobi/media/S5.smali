.class public final Lcom/inmobi/media/S5;
.super Lcom/inmobi/media/ic;


# instance fields
.field public final a:Lcom/inmobi/media/Tn;

.field public final b:Lcom/inmobi/media/Wn;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Tn;Lcom/inmobi/media/Wn;)V
    .locals 1

    const-string v0, "viewHolderConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewabilityCriteria"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/inmobi/media/ic;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/S5;->a:Lcom/inmobi/media/Tn;

    iput-object p2, p0, Lcom/inmobi/media/S5;->b:Lcom/inmobi/media/Wn;

    return-void
.end method
