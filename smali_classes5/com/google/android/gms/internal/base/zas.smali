.class public final Lcom/google/android/gms/internal/base/zas;
.super Ljava/lang/Object;


# static fields
.field public static final zaa:Lcom/google/android/gms/common/Feature;

.field public static final zab:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const/4 v5, 0x1

    const/4 v3, -0x1

    const-wide/16 v1, 0x7

    const-string v4, "moduleinstall"

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    sput-object v0, Lcom/google/android/gms/internal/base/zas;->zaa:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/google/android/gms/internal/base/zas;->zab:[Lcom/google/android/gms/common/Feature;

    return-void
.end method
