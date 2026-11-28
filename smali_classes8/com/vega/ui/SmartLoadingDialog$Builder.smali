.class public final Lcom/vega/ui/SmartLoadingDialog$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/SmartLoadingDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f120017

    iput v0, p0, Lcom/vega/ui/SmartLoadingDialog$Builder;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/ui/SmartLoadingDialog;
    .locals 2

    new-instance v1, Lcom/vega/ui/SmartLoadingDialog;

    invoke-direct {v1}, Lcom/vega/ui/SmartLoadingDialog;-><init>()V

    iget-object v0, p0, Lcom/vega/ui/SmartLoadingDialog$Builder;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iput-object v0, v1, Lcom/vega/ui/SmartLoadingDialog;->a:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget v0, p0, Lcom/vega/ui/SmartLoadingDialog$Builder;->b:I

    iput v0, v1, Lcom/vega/ui/SmartLoadingDialog;->b:I

    return-object v1
.end method
