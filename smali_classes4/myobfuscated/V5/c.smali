.class public final synthetic Lmyobfuscated/V5/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/w6/g;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/common/OverlayDrawerView;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/OverlayDrawerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/V5/c;->a:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    return-void
.end method


# virtual methods
.method public final synthetic N0()V
    .locals 0

    return-void
.end method

.method public final synthetic Q3()V
    .locals 0

    return-void
.end method

.method public final p3()V
    .locals 2

    const-string v0, "<this>"

    iget-object v1, p0, Lmyobfuscated/V5/c;->a:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method
