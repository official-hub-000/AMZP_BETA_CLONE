.class public final Lcom/google/android/gms/internal/auth-api/zbba;
.super Ljava/lang/Object;


# direct methods
.method public static zba(Landroid/content/Context;)Lcom/google/android/gms/common/api/ApiMetadata;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/internal/auth-api/zbax;->zba()Lcom/google/android/gms/internal/auth-api/zbay;

    sget-object p0, Lcom/google/android/gms/common/api/ComplianceOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance p0, Lcom/google/android/gms/common/api/ComplianceOptions$Builder;

    invoke-direct {p0}, Lcom/google/android/gms/common/api/ComplianceOptions$Builder;-><init>()V

    new-instance p0, Lcom/google/android/gms/common/api/ComplianceOptions;

    const/4 v0, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v1, v2, v0}, Lcom/google/android/gms/common/api/ComplianceOptions;-><init>(IIIZ)V

    sget-object v0, Lcom/google/android/gms/common/api/ApiMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/google/android/gms/common/api/ApiMetadata$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/common/api/ApiMetadata$Builder;-><init>()V

    iput-object p0, v0, Lcom/google/android/gms/common/api/ApiMetadata$Builder;->a:Lcom/google/android/gms/common/api/ComplianceOptions;

    new-instance p0, Lcom/google/android/gms/common/api/ApiMetadata;

    iget-object v1, v0, Lcom/google/android/gms/common/api/ApiMetadata$Builder;->a:Lcom/google/android/gms/common/api/ComplianceOptions;

    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/common/api/ApiMetadata;-><init>(Lcom/google/android/gms/common/api/ComplianceOptions;Z)V

    iget-boolean v0, v0, Lcom/google/android/gms/common/api/ApiMetadata$Builder;->b:Z

    iput-boolean v0, p0, Lcom/google/android/gms/common/api/ApiMetadata;->c:Z

    return-object p0
.end method
