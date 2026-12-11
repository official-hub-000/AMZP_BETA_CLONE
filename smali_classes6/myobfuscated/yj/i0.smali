.class public final synthetic Lmyobfuscated/yj/i0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/va;

.field public final synthetic b:S


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/va;S)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yj/i0;->a:Lcom/inmobi/media/va;

    iput-short p2, p0, Lmyobfuscated/yj/i0;->b:S

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/yj/i0;->a:Lcom/inmobi/media/va;

    iget-short v1, p0, Lmyobfuscated/yj/i0;->b:S

    invoke-static {v0, v1}, Lcom/inmobi/media/va;->a(Lcom/inmobi/media/va;S)Lmyobfuscated/Ck0/w;

    move-result-object v0

    return-object v0
.end method
