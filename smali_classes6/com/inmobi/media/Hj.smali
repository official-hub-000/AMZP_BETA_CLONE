.class public final Lcom/inmobi/media/Hj;
.super Lcom/inmobi/media/oc;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "trackers"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/inmobi/media/oc;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Hj;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/inmobi/media/Hj;->b:Ljava/util/ArrayList;

    return-void
.end method
