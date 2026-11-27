.class final Lcom/nextmotion/mze;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final act:Landroid/app/Activity;

.field final esc:I


# direct methods
.method constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/mze;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/nextmotion/mze;->esc:I

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/mze;->act:Landroid/app/Activity;

    iget v1, p0, Lcom/nextmotion/mze;->esc:I

    invoke-static {v0, v1}, Lcom/nextmotion/xujo;->apply(Landroid/app/Activity;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
