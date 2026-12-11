.class public final Lmyobfuscated/dd0/c;
.super Lmyobfuscated/dd0/b;


# instance fields
.field public final e:Lmyobfuscated/CO/j;

.field public final f:Lcom/facebook/internal/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Uc0/d;Lmyobfuscated/CO/j;Lcom/facebook/internal/M;Lmyobfuscated/BU/m;)V
    .locals 1

    const-string v0, "subtitleStringGenerator"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replayPlayerConfig"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p4}, Lmyobfuscated/dd0/b;-><init>(Lmyobfuscated/Uc0/d;Lmyobfuscated/CO/j;Lmyobfuscated/BU/m;)V

    iput-object p2, p0, Lmyobfuscated/dd0/c;->e:Lmyobfuscated/CO/j;

    iput-object p3, p0, Lmyobfuscated/dd0/c;->f:Lcom/facebook/internal/M;

    iget-object p2, p2, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/cR/j;

    iget-object p2, p2, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-boolean p1, p1, Lmyobfuscated/Uc0/d;->c:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
