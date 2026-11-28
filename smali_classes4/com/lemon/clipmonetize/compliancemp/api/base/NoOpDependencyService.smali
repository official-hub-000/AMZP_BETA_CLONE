.class public final Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;


# instance fields
.field public final b:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpHttpClient;

.field public final c:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpCache;

.field public final d:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpLog;

.field public final e:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpRouterService;

.field public final f:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpPlatformService;

.field public final g:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAppStoreService;

.field public final h:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeService;

.field public final i:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeAPIService;

.field public final j:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeSignalAPIService;

.field public final k:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDialogService;

.field public final l:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDialogAPIService;

.field public final m:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpConsentAPIService;

.field public final n:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountDeactivationService;

.field public final o:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountDeactivationAPIService;

.field public final p:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpHttpClient;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpHttpClient;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpHttpClient;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpCache;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpCache;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->c:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpCache;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpLog;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpLog;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->d:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpLog;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpRouterService;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpRouterService;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->e:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpRouterService;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpPlatformService;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpPlatformService;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->f:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpPlatformService;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAppStoreService;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAppStoreService;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->g:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAppStoreService;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeService;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeService;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->h:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeService;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeAPIService;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeAPIService;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->i:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeAPIService;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeSignalAPIService;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeSignalAPIService;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->j:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeSignalAPIService;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDialogService;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDialogService;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->k:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDialogService;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDialogAPIService;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDialogAPIService;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->l:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDialogAPIService;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpConsentAPIService;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpConsentAPIService;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->m:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpConsentAPIService;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountDeactivationService;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountDeactivationService;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->n:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountDeactivationService;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountDeactivationAPIService;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountDeactivationAPIService;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->o:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountDeactivationAPIService;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountService;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountService;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->p:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountService;

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->d:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpLog;

    return-object v0
.end method

.method public final b()Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeAPIService;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->i:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeAPIService;

    return-object v0
.end method

.method public final c()Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAPIService;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->j:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeSignalAPIService;

    return-object v0
.end method

.method public final d()Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->h:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeService;

    return-object v0
.end method

.method public final e()Lcom/lemon/clipmonetize/compliancemp/api/consent_service/ConsentAPIService;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->m:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpConsentAPIService;

    return-object v0
.end method

.method public final f()Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogService;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->k:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDialogService;

    return-object v0
.end method

.method public final g()Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationAPIService;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->o:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountDeactivationAPIService;

    return-object v0
.end method

.method public final getCache()Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->c:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpCache;

    return-object v0
.end method

.method public final getHttpClient()Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpHttpClient;

    return-object v0
.end method

.method public final getPlatform()Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->f:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpPlatformService;

    return-object v0
.end method

.method public final getRouter()Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->e:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpRouterService;

    return-object v0
.end method

.method public final h()Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationService;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->n:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountDeactivationService;

    return-object v0
.end method

.method public final i()Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountService;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->p:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountService;

    return-object v0
.end method

.method public final j()Lcom/lemon/clipmonetize/compliancemp/api/base/AppStoreService;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->g:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAppStoreService;

    return-object v0
.end method

.method public final k()Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAPIService;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;->l:Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDialogAPIService;

    return-object v0
.end method
