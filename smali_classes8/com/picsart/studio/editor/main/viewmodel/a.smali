.class public final synthetic Lcom/picsart/studio/editor/main/viewmodel/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/main/viewmodel/d;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/main/viewmodel/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/a;->a:Lcom/picsart/studio/editor/main/viewmodel/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/a;->a:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v0, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->d:Lmyobfuscated/MA/a;

    check-cast v0, Lcom/picsart/editor/domain/interactor/history/a;

    iget v1, v0, Lcom/picsart/editor/domain/interactor/history/a;->A:I

    iget-object v0, v0, Lcom/picsart/editor/domain/interactor/history/a;->z:Ljava/util/ArrayList;

    if-gtz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    instance-of v0, v0, Lcom/picsart/studio/editor/history/action/i;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lmyobfuscated/LX/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/LX/b;-><init>(Lcom/picsart/studio/editor/main/viewmodel/d;I)V

    new-instance v1, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$canBeReplayed$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$canBeReplayed$1;-><init>(Lmyobfuscated/Qk0/c;Lcom/picsart/studio/editor/main/viewmodel/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
