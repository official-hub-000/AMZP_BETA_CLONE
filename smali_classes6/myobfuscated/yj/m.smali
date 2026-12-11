.class public final synthetic Lmyobfuscated/yj/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ha;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Ha;Ljava/lang/String;Ljava/lang/String;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yj/m;->a:Lcom/inmobi/media/Ha;

    iput-object p2, p0, Lmyobfuscated/yj/m;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/yj/m;->c:Ljava/lang/String;

    iput p4, p0, Lmyobfuscated/yj/m;->d:F

    iput-boolean p5, p0, Lmyobfuscated/yj/m;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lmyobfuscated/yj/m;->d:F

    iget-boolean v1, p0, Lmyobfuscated/yj/m;->e:Z

    iget-object v2, p0, Lmyobfuscated/yj/m;->a:Lcom/inmobi/media/Ha;

    iget-object v3, p0, Lmyobfuscated/yj/m;->b:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/yj/m;->c:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lcom/inmobi/media/Ha;->a(Lcom/inmobi/media/Ha;Ljava/lang/String;Ljava/lang/String;FZ)V

    return-void
.end method
