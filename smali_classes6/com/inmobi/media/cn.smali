.class public final Lcom/inmobi/media/cn;
.super Lcom/inmobi/media/bn;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/inmobi/media/bn;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/cn;->a:Ljava/lang/String;

    return-void
.end method
