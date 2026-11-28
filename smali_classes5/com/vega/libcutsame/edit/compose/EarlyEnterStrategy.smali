.class public abstract Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion;,
        Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$EnterTime;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion;


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;->c:Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;Landroid/util/Size;)Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;",
            "Landroid/util/Size;",
            ")",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;"
        }
    .end annotation
.end method

.method public abstract b()Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$EnterTime;
.end method

.method public abstract c(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;)V
.end method

.method public abstract d(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V
.end method

.method public abstract e(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;)V
.end method
