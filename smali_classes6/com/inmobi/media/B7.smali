.class public final Lcom/inmobi/media/B7;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/V7;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/A;Lcom/inmobi/media/V7;)V
    .locals 0

    iput-object p2, p0, Lcom/inmobi/media/B7;->a:Lcom/inmobi/media/V7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/inmobi/media/qm;

    iget-object p1, p0, Lcom/inmobi/media/B7;->a:Lcom/inmobi/media/V7;

    iget-object p2, p1, Lcom/inmobi/media/V7;->x:Lcom/inmobi/media/C6;

    invoke-virtual {p2}, Lcom/inmobi/media/C6;->a()V

    sget-object p2, Lcom/inmobi/media/Jg;->f:Lcom/inmobi/media/Jg;

    iget-object p1, p1, Lcom/inmobi/media/V7;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
