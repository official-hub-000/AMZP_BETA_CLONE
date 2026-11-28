.class public final synthetic LX/42s;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic b:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ILkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/42s;->a:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p2, p0, LX/42s;->b:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    iput-object p3, p0, LX/42s;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, LX/42s;->d:Landroidx/compose/ui/text/TextStyle;

    iput p5, p0, LX/42s;->e:I

    iput-object p6, p0, LX/42s;->f:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/42s;->g:I

    iput p8, p0, LX/42s;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    iget-object v2, p0, LX/42s;->a:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v3, p0, LX/42s;->b:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    iget-object v4, p0, LX/42s;->c:Landroidx/compose/ui/Modifier;

    iget-object v5, p0, LX/42s;->d:Landroidx/compose/ui/text/TextStyle;

    iget v6, p0, LX/42s;->e:I

    iget-object v7, p0, LX/42s;->f:Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/42s;->g:I

    iget v10, p0, LX/42s;->h:I

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v9

    invoke-static/range {v2 .. v10}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogKt;->f(Landroidx/compose/ui/text/AnnotatedString;Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
