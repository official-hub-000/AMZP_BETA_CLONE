.class Landroidx/appcompat/widget/Ki$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/Ki;->cLW(Ljava/lang/ref/WeakReference;Landroid/graphics/Typeface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroid/graphics/Typeface;

.field final synthetic j:Landroid/widget/TextView;

.field final synthetic q:Landroidx/appcompat/widget/Ki;

.field final synthetic x:I


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/Ki;Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/Ki$A;->q:Landroidx/appcompat/widget/Ki;

    iput-object p2, p0, Landroidx/appcompat/widget/Ki$A;->j:Landroid/widget/TextView;

    iput-object p3, p0, Landroidx/appcompat/widget/Ki$A;->cD:Landroid/graphics/Typeface;

    iput p4, p0, Landroidx/appcompat/widget/Ki$A;->x:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/Ki$A;->j:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/appcompat/widget/Ki$A;->cD:Landroid/graphics/Typeface;

    iget v2, p0, Landroidx/appcompat/widget/Ki$A;->x:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void
.end method
