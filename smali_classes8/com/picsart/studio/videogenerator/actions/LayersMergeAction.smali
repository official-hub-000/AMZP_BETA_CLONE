.class public final Lcom/picsart/studio/videogenerator/actions/LayersMergeAction;
.super Lcom/picsart/studio/videogenerator/actions/AsyncAction;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0006\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0015\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0015\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/picsart/studio/videogenerator/actions/LayersMergeAction;",
        "Lcom/picsart/studio/videogenerator/actions/AsyncAction;",
        "",
        "snapshotKey",
        "<init>",
        "(Ljava/lang/String;)V",
        "Lcom/picsart/studio/videogenerator/actions/Action;",
        "action",
        "Lmyobfuscated/Ck0/w;",
        "addMergeAction",
        "(Lcom/picsart/studio/videogenerator/actions/Action;)V",
        "Lmyobfuscated/a60/a;",
        "state",
        "apply",
        "(Lmyobfuscated/a60/a;)V",
        "toString",
        "()Ljava/lang/String;",
        "",
        "mergeActions",
        "Ljava/util/List;",
        "",
        "isComplete",
        "Z",
        "()Z",
        "setComplete",
        "(Z)V",
        "",
        "getActions",
        "()Ljava/util/List;",
        "actions",
        "Companion",
        "myobfuscated/Y50/l",
        "_editor_brush_lib_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/Y50/l;

.field private static final serialVersionUID:J = -0xb5d58d8b465aafeL


# instance fields
.field private isComplete:Z

.field private final mergeActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/studio/videogenerator/actions/Action;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Y50/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/videogenerator/actions/LayersMergeAction;->Companion:Lmyobfuscated/Y50/l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/studio/videogenerator/actions/AsyncAction;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/videogenerator/actions/LayersMergeAction;->mergeActions:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final addMergeAction(Lcom/picsart/studio/videogenerator/actions/Action;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/videogenerator/actions/LayersMergeAction;->mergeActions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public apply(Lmyobfuscated/a60/a;)V
    .locals 2

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/videogenerator/actions/LayersMergeAction;->mergeActions:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/videogenerator/actions/Action;

    invoke-virtual {v1, p1}, Lcom/picsart/studio/videogenerator/actions/Action;->apply(Lmyobfuscated/a60/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/picsart/studio/videogenerator/actions/Action;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/studio/videogenerator/actions/LayersMergeAction;->mergeActions:Ljava/util/List;

    return-object v0
.end method

.method public final isComplete()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/videogenerator/actions/LayersMergeAction;->isComplete:Z

    return v0
.end method

.method public final setComplete(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/videogenerator/actions/LayersMergeAction;->isComplete:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/videogenerator/actions/LayersMergeAction;->mergeActions:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Lmyobfuscated/Y50/k;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lmyobfuscated/Y50/k;-><init>(I)V

    const/16 v6, 0x1c

    const-string v2, ""

    const-string v3, "Merging Layers LayerIds: "

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
