.class public final synthetic LX/4m0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/y0;

.field public final synthetic b:Landroid/app/AlertDialog;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/y0;Landroid/app/AlertDialog;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4m0;->a:Lcom/applovin/impl/y0;

    iput-object p2, p0, LX/4m0;->b:Landroid/app/AlertDialog;

    iput-object p3, p0, LX/4m0;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/4m0;->a:Lcom/applovin/impl/y0;

    iget-object v1, p0, LX/4m0;->b:Landroid/app/AlertDialog;

    iget-object v0, p0, LX/4m0;->c:Landroid/app/Activity;

    invoke-static {v2, v1, v0, p1}, Lcom/applovin/impl/y0;->c(Lcom/applovin/impl/y0;Landroid/app/AlertDialog;Landroid/app/Activity;Landroid/content/DialogInterface;)V

    return-void
.end method
