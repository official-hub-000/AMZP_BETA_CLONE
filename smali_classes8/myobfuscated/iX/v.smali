.class public final Lmyobfuscated/iX/v;
.super Lcom/picsart/studio/editor/history/action/a;


# instance fields
.field public final w:Z


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Ljava/util/ArrayList;Lcom/picsart/studio/editor/history/data/a;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/iX/v;-><init>(Landroid/graphics/Bitmap;Ljava/util/List;Lcom/picsart/studio/editor/history/data/a;ZLmyobfuscated/lX/a;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/util/List;Lcom/picsart/studio/editor/history/data/a;ZLmyobfuscated/lX/a;)V
    .locals 6

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->TEMPLATE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/history/action/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;Ljava/util/List;Lcom/picsart/studio/editor/history/data/a;Lmyobfuscated/lX/a;)V

    iput-boolean p4, v0, Lmyobfuscated/iX/v;->w:Z

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    iget-boolean p1, p0, Lmyobfuscated/iX/v;->w:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final x0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-boolean p1, p0, Lmyobfuscated/iX/v;->w:Z

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/FA/g;

    const-string v0, "template"

    invoke-static {v0}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p1, v2, v0, v1}, Lmyobfuscated/FA/g;-><init>(ILjava/util/Set;Z)V

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/FA/g;->c:Lmyobfuscated/FA/g;

    return-object p1
.end method
