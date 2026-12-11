.class public final synthetic Lmyobfuscated/yj/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Nk;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Nk;B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yj/q;->a:Lcom/inmobi/media/Nk;

    iput-byte p2, p0, Lmyobfuscated/yj/q;->b:B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/yj/q;->a:Lcom/inmobi/media/Nk;

    iget-byte v1, p0, Lmyobfuscated/yj/q;->b:B

    invoke-static {v0, v1}, Lcom/inmobi/media/Nk;->a(Lcom/inmobi/media/Nk;B)V

    return-void
.end method
