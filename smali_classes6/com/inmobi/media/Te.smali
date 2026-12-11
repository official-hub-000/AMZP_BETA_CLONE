.class public final Lcom/inmobi/media/Te;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/inmobi/media/Vn;

.field public final b:Lcom/inmobi/media/Vn;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Vn;Lcom/inmobi/media/Vn;)V
    .locals 1

    const-string v0, "icon"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Te;->a:Lcom/inmobi/media/Vn;

    iput-object p2, p0, Lcom/inmobi/media/Te;->b:Lcom/inmobi/media/Vn;

    return-void
.end method
