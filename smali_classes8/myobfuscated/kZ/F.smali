.class public final Lmyobfuscated/kZ/F;
.super Lmyobfuscated/kZ/J;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;)V
    .locals 1

    const-string v0, "toolMode"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kZ/F;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lmyobfuscated/kZ/F;->b:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    return-void
.end method
