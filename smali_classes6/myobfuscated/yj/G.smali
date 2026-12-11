.class public final synthetic Lmyobfuscated/yj/G;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/fl0/l;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/fl0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yj/G;->a:Lmyobfuscated/fl0/l;

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yj/G;->a:Lmyobfuscated/fl0/l;

    invoke-static {v0, p1}, Lcom/inmobi/media/bp;->a(Lmyobfuscated/fl0/l;Z)V

    return-void
.end method
