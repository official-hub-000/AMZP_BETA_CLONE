.class public Lcom/bd_hub_splash_sdk/SplashAboutThisAdActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bd_hub_splash_sdk/SplashAboutThisAdActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bd_hub_splash_sdk/SplashAboutThisAdActivity;


# direct methods
.method public constructor <init>(Lcom/bd_hub_splash_sdk/SplashAboutThisAdActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bd_hub_splash_sdk/SplashAboutThisAdActivity$1;->a:Lcom/bd_hub_splash_sdk/SplashAboutThisAdActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAboutThisAdActivity$1;->a:Lcom/bd_hub_splash_sdk/SplashAboutThisAdActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
