.class public final Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogKt$SelectableClickableAnnotatedText$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogKt;->f(Landroidx/compose/ui/text/AnnotatedString;Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic d:I

.field public final synthetic e:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ILcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/AnnotatedString;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/text/TextStyle;",
            "I",
            "Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogKt$SelectableClickableAnnotatedText$1;->a:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogKt$SelectableClickableAnnotatedText$1;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogKt$SelectableClickableAnnotatedText$1;->c:Landroidx/compose/ui/text/TextStyle;

    iput p4, p0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogKt$SelectableClickableAnnotatedText$1;->d:I

    iput-object p5, p0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogKt$SelectableClickableAnnotatedText$1;->e:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    iput-object p6, p0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogKt$SelectableClickableAnnotatedText$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0xb

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogKt$SelectableClickableAnnotatedText$1;->a:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v3, p0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogKt$SelectableClickableAnnotatedText$1;->b:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogKt$SelectableClickableAnnotatedText$1;->c:Landroidx/compose/ui/text/TextStyle;

    const/4 v5, 0x0

    iget v7, p0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogKt$SelectableClickableAnnotatedText$1;->d:I

    const/4 v8, 0x0

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogKt$SelectableClickableAnnotatedText$1;->e:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogKt$SelectableClickableAnnotatedText$1;->f:Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/42q;

    invoke-direct {v9, v1, v2, v0}, LX/42q;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function0;)V

    const/16 v12, 0x58

    move v6, v5

    move v11, v5

    invoke-static/range {v2 .. v12}, Landroidx/compose/foundation/text/ClickableTextKt;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
