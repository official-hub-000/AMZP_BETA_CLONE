.class public final synthetic Lcom/picsart/studio/editor/tool/remove/composeui/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/Qk0/c;

.field public final synthetic b:Lmyobfuscated/D0/s;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/D0/s;FIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/b;->a:Lmyobfuscated/Qk0/c;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/b;->b:Lmyobfuscated/D0/s;

    iput p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/b;->c:F

    iput p4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/b;->d:I

    iput p5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/b;->e:I

    iput p6, p0, Lcom/picsart/studio/editor/tool/remove/composeui/b;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lmyobfuscated/D0/p;

    iget-wide v5, p1, Lmyobfuscated/D0/p;->c:J

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/b;->b:Lmyobfuscated/D0/s;

    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/b;->c:F

    iget v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/b;->d:I

    iget v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/b;->e:I

    iget v4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/b;->f:I

    invoke-static/range {v0 .. v6}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->access$invokeSuspend$positionToValue(Lmyobfuscated/D0/s;FIIIJ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/b;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {v1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lmyobfuscated/D0/p;->a()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
