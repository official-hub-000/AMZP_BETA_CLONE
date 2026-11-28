.class public final Lcom/vega/feedx/homepage/account/AccountManagerActivity$contentFragment$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/account/AccountManagerActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/homepage/account/AccountManagerFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/homepage/account/AccountManagerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/account/AccountManagerActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/AccountManagerActivity$contentFragment$2;->e:Lcom/vega/feedx/homepage/account/AccountManagerActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/feedx/homepage/account/AccountManagerFragment;->M:Lcom/vega/feedx/homepage/account/AccountManagerFragment$Companion;

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/AccountManagerActivity$contentFragment$2;->e:Lcom/vega/feedx/homepage/account/AccountManagerActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/homepage/account/AccountManagerFragment;

    invoke-direct {v0}, Lcom/vega/feedx/homepage/account/AccountManagerFragment;-><init>()V

    iput-object v1, v0, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    return-object v0
.end method
