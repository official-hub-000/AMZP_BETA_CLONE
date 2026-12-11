.class public final Lmyobfuscated/Zh0/u;
.super Lcom/picsart/editor/domain/entity/history/a;


# instance fields
.field public final s:Lcom/picsart/effect/core/TargetType;

.field public final t:Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/TargetType;Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction;)V
    .locals 2

    const-string v0, "targetType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/effect/core/TargetType;->BEAUTIFY_MAKEUP:Lcom/picsart/effect/core/TargetType;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->MAKEUP:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->EFFECTS:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    :goto_0
    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/picsart/editor/domain/entity/history/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lmyobfuscated/Zh0/u;->s:Lcom/picsart/effect/core/TargetType;

    iput-object p2, p0, Lmyobfuscated/Zh0/u;->t:Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction;

    return-void
.end method
