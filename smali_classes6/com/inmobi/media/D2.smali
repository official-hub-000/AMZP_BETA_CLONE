.class public abstract Lcom/inmobi/media/D2;
.super Landroid/webkit/WebView;


# instance fields
.field public final a:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/wo/b;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Lmyobfuscated/wo/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/D2;->a:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/D2;)Lcom/inmobi/media/hb;
    .locals 0

    invoke-virtual {p0}, Lcom/inmobi/media/D2;->d()Lcom/inmobi/media/hb;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract d()Lcom/inmobi/media/hb;
.end method

.method public final getLandingPageHandler()Lcom/inmobi/media/hb;
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/D2;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/hb;

    return-object v0
.end method
