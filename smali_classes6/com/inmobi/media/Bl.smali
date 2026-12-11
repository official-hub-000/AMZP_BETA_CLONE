.class public final Lcom/inmobi/media/Bl;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/yl0/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/yl0/l;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Bl;->a:Lmyobfuscated/yl0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/inmobi/media/Bl;->a:Lmyobfuscated/yl0/l;

    invoke-interface {p1}, Lmyobfuscated/yl0/l;->cancel()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
