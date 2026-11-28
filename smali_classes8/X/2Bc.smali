.class public final synthetic LX/2Bc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/widget/ResumeDesignDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/widget/ResumeDesignDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Bc;->a:Lcom/vega/edit/widget/ResumeDesignDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/2Bc;->a:Lcom/vega/edit/widget/ResumeDesignDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
