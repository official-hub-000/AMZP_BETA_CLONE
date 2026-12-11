.class public final Lmyobfuscated/LR/z;
.super Landroidx/recyclerview/widget/t;

# interfaces
.implements Lmyobfuscated/AU/a;


# instance fields
.field public final b:Lmyobfuscated/VT/G0;

.field public final c:Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

.field public final d:Lcom/picsart/studio/apiv3/model/ReplayConfig;

.field public final e:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lmyobfuscated/VT/G0;Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;Lcom/picsart/studio/apiv3/model/ReplayConfig;)V
    .locals 1

    const-string v0, "editHistoryConfig"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replayConfig"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/VT/G0;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/LR/z;->b:Lmyobfuscated/VT/G0;

    iput-object p2, p0, Lmyobfuscated/LR/z;->c:Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    iput-object p3, p0, Lmyobfuscated/LR/z;->d:Lcom/picsart/studio/apiv3/model/ReplayConfig;

    const p1, 0x7f0a09a6

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lmyobfuscated/LR/z;->e:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final play()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/LR/z;->b:Lmyobfuscated/VT/G0;

    invoke-virtual {v0}, Lmyobfuscated/VT/G0;->A()Lmyobfuscated/VT/h0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/VT/h0;->e()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/LR/z;->b:Lmyobfuscated/VT/G0;

    invoke-virtual {v0}, Lmyobfuscated/VT/G0;->A()Lmyobfuscated/VT/h0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/VT/h0;->c()V

    :cond_0
    return-void
.end method
