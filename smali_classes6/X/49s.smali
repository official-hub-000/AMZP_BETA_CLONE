.class public final synthetic LX/49s;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/compose/ui/layout/ContentScale;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/layout/ContentScale;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/49s;->a:Ljava/lang/String;

    iput-object p2, p0, LX/49s;->b:Ljava/lang/String;

    iput-object p3, p0, LX/49s;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, LX/49s;->d:Ljava/lang/String;

    iput-object p5, p0, LX/49s;->e:Landroidx/compose/ui/layout/ContentScale;

    iput p6, p0, LX/49s;->f:I

    iput p7, p0, LX/49s;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    iget-object v2, p0, LX/49s;->a:Ljava/lang/String;

    iget-object v3, p0, LX/49s;->b:Ljava/lang/String;

    iget-object v4, p0, LX/49s;->c:Landroidx/compose/ui/Modifier;

    iget-object v5, p0, LX/49s;->d:Ljava/lang/String;

    iget-object v6, p0, LX/49s;->e:Landroidx/compose/ui/layout/ContentScale;

    iget v1, p0, LX/49s;->f:I

    iget v9, p0, LX/49s;->g:I

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v8

    invoke-static/range {v2 .. v9}, Lcom/lemon/clipmonetize/infra/ui/animated_image/AsyncAnimatedImageKt;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
