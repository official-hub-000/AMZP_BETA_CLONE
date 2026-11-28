.class public final synthetic LX/45O;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/util/List;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/45O;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LX/45O;->b:Ljava/util/List;

    iput p3, p0, LX/45O;->c:I

    iput p4, p0, LX/45O;->d:I

    iput p5, p0, LX/45O;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    iget-object v6, p0, LX/45O;->a:Landroidx/compose/ui/Modifier;

    iget-object v7, p0, LX/45O;->b:Ljava/util/List;

    iget v2, p0, LX/45O;->c:I

    iget v1, p0, LX/45O;->d:I

    iget v4, p0, LX/45O;->e:I

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v3

    invoke-static/range {v2 .. v7}, Lcom/lemon/clipmonetize/infra/ui/TeamsAvatarGroupKt;->a(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
