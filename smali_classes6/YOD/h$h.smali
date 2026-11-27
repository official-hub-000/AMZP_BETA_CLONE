.class final LYOD/h$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/h;->j(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLYOD/KLa;LfE2/g;Ll2/F;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:I

.field final synthetic H:Lkotlin/jvm/functions/Function2;

.field final synthetic T:LYOD/KLa;

.field final synthetic X:Z

.field final synthetic cD:Lkotlin/jvm/functions/Function0;

.field final synthetic db:LfE2/g;

.field final synthetic j:Lkotlin/jvm/functions/Function2;

.field final synthetic l:I

.field final synthetic q:Lkotlin/jvm/functions/Function2;

.field final synthetic w:Ll2/F;

.field final synthetic x:Landroidx/compose/ui/h;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLYOD/KLa;LfE2/g;Ll2/F;II)V
    .locals 0

    iput-object p1, p0, LYOD/h$h;->j:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LYOD/h$h;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LYOD/h$h;->x:Landroidx/compose/ui/h;

    iput-object p4, p0, LYOD/h$h;->q:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LYOD/h$h;->H:Lkotlin/jvm/functions/Function2;

    iput-boolean p6, p0, LYOD/h$h;->X:Z

    iput-object p7, p0, LYOD/h$h;->T:LYOD/KLa;

    iput-object p8, p0, LYOD/h$h;->db:LfE2/g;

    iput-object p9, p0, LYOD/h$h;->w:Ll2/F;

    iput p10, p0, LYOD/h$h;->l:I

    iput p11, p0, LYOD/h$h;->E:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 12

    iget-object v0, p0, LYOD/h$h;->j:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LYOD/h$h;->cD:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LYOD/h$h;->x:Landroidx/compose/ui/h;

    iget-object v3, p0, LYOD/h$h;->q:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, LYOD/h$h;->H:Lkotlin/jvm/functions/Function2;

    iget-boolean v5, p0, LYOD/h$h;->X:Z

    iget-object v6, p0, LYOD/h$h;->T:LYOD/KLa;

    iget-object v7, p0, LYOD/h$h;->db:LfE2/g;

    iget-object v8, p0, LYOD/h$h;->w:Ll2/F;

    iget p2, p0, LYOD/h$h;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v10

    iget v11, p0, LYOD/h$h;->E:I

    move-object v9, p1

    invoke-static/range {v0 .. v11}, LYOD/h;->j(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLYOD/KLa;LfE2/g;Ll2/F;LS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LYOD/h$h;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
