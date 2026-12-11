.class public final synthetic Lmyobfuscated/fJ/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;

.field public final synthetic b:Landroidx/recyclerview/widget/t;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;Landroidx/recyclerview/widget/t;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fJ/a;->a:Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;

    iput-object p2, p0, Lmyobfuscated/fJ/a;->b:Landroidx/recyclerview/widget/t;

    iput-wide p3, p0, Lmyobfuscated/fJ/a;->c:J

    iput-wide p5, p0, Lmyobfuscated/fJ/a;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmyobfuscated/dl0/A;

    const-string v0, "$this$switchToUi"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/fJ/a;->a:Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;

    iget-object p1, p1, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/b;->b:Lmyobfuscated/Qk0/e;

    iget-wide v0, p0, Lmyobfuscated/fJ/a;->c:J

    iget-wide v2, p0, Lmyobfuscated/fJ/a;->d:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/fJ/a;->b:Landroidx/recyclerview/widget/t;

    invoke-interface {p1, v1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
