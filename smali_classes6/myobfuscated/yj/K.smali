.class public final synthetic Lmyobfuscated/yj/K;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowVisibilityChangeListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/fl0/l;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/fl0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yj/K;->a:Lmyobfuscated/fl0/l;

    return-void
.end method


# virtual methods
.method public final onWindowVisibilityChanged(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yj/K;->a:Lmyobfuscated/fl0/l;

    invoke-static {v0, p1}, Lcom/inmobi/media/dp;->a(Lmyobfuscated/fl0/l;I)V

    return-void
.end method
