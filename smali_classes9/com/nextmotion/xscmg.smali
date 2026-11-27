.class final Lcom/nextmotion/xscmg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final act:Landroid/app/Activity;

.field final esc:I


# direct methods
.method constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/xscmg;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/nextmotion/xscmg;->esc:I

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/alightcreative/widget/x;

    new-instance v0, Lcom/nextmotion/mze;

    iget-object v1, p0, Lcom/nextmotion/xscmg;->act:Landroid/app/Activity;

    iget v2, p0, Lcom/nextmotion/xscmg;->esc:I

    invoke-direct {v0, v1, v2}, Lcom/nextmotion/mze;-><init>(Landroid/app/Activity;I)V

    invoke-interface {p1, v0}, Lcom/alightcreative/widget/x;->cD(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
