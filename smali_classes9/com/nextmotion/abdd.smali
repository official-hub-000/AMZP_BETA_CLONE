.class public final Lcom/nextmotion/abdd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final act:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/abdd;->act:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/alightcreative/widget/x;

    new-instance v0, Lcom/nextmotion/kic;

    iget-object v1, p0, Lcom/nextmotion/abdd;->act:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/nextmotion/kic;-><init>(Landroid/app/Activity;)V

    invoke-interface {p1, v0}, Lcom/alightcreative/widget/x;->cD(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
