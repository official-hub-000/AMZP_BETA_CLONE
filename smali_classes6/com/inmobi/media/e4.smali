.class public final Lcom/inmobi/media/e4;
.super Lcom/inmobi/media/Z3;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "viewTrackers"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/inmobi/media/Z3;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/e4;->a:Ljava/util/ArrayList;

    return-void
.end method
