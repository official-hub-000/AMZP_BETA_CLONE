.class public final Lcom/inmobi/media/Gd;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Qd;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/A;Lcom/inmobi/media/Qd;)V
    .locals 0

    iput-object p2, p0, Lcom/inmobi/media/Gd;->a:Lcom/inmobi/media/Qd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/inmobi/media/oc;

    iget-object p2, p0, Lcom/inmobi/media/Gd;->a:Lcom/inmobi/media/Qd;

    iget-object p2, p2, Lcom/inmobi/media/Qd;->d:Lcom/inmobi/media/f1;

    const-string v0, "null cannot be cast to non-null type com.inmobi.media.ads.common.models.VideoEvent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/qm;

    invoke-virtual {p2, p1}, Lcom/inmobi/media/f1;->a(Lcom/inmobi/media/qm;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
