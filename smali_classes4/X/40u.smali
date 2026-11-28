.class public final synthetic LX/40u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/40u;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LX/40u;->b:Ljava/lang/String;

    iput p3, p0, LX/40u;->c:I

    iput-object p4, p0, LX/40u;->d:Ljava/lang/String;

    iput-object p5, p0, LX/40u;->e:Ljava/lang/String;

    iput-object p6, p0, LX/40u;->f:Ljava/lang/String;

    iput p7, p0, LX/40u;->g:I

    iput p8, p0, LX/40u;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    iget-object v2, p0, LX/40u;->a:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, LX/40u;->b:Ljava/lang/String;

    iget v4, p0, LX/40u;->c:I

    iget-object v5, p0, LX/40u;->d:Ljava/lang/String;

    iget-object v6, p0, LX/40u;->e:Ljava/lang/String;

    iget-object v7, p0, LX/40u;->f:Ljava/lang/String;

    iget v1, p0, LX/40u;->g:I

    iget v10, p0, LX/40u;->h:I

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v9

    invoke-static/range {v2 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/ResourceDialogKt;->e(Landroidx/compose/ui/Modifier;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
