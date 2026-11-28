.class public final synthetic LX/48h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;Landroidx/compose/ui/Modifier;ZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/48h;->a:Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;

    iput-object p2, p0, LX/48h;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, LX/48h;->c:Z

    iput-wide p4, p0, LX/48h;->d:J

    iput-object p6, p0, LX/48h;->e:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/48h;->f:Lkotlin/jvm/functions/Function2;

    iput p8, p0, LX/48h;->g:I

    iput p9, p0, LX/48h;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    iget-object v2, p0, LX/48h;->a:Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;

    iget-object v3, p0, LX/48h;->b:Landroidx/compose/ui/Modifier;

    iget-boolean v4, p0, LX/48h;->c:Z

    iget-wide v5, p0, LX/48h;->d:J

    iget-object v7, p0, LX/48h;->e:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/48h;->f:Lkotlin/jvm/functions/Function2;

    iget v1, p0, LX/48h;->g:I

    iget v11, p0, LX/48h;->h:I

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v10

    invoke-static/range {v2 .. v11}, Lcom/lemon/clipmonetize/infra/ui/CarouselKt;->b(Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;Landroidx/compose/ui/Modifier;ZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
