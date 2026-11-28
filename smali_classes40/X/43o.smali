.class public final synthetic LX/43o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/43o;->a:Z

    iput-object p2, p0, LX/43o;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/43o;->c:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, LX/43o;->d:Z

    iput p5, p0, LX/43o;->e:I

    iput p6, p0, LX/43o;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    iget-boolean v2, p0, LX/43o;->a:Z

    iget-object v3, p0, LX/43o;->b:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/43o;->c:Landroidx/compose/ui/Modifier;

    iget-boolean v5, p0, LX/43o;->d:Z

    iget v1, p0, LX/43o;->e:I

    iget v8, p0, LX/43o;->f:I

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v7

    invoke-static/range {v2 .. v8}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CircleCheckboxKt;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
