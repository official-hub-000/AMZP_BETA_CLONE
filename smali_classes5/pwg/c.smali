.class public final Lpwg/c;
.super Lcom/google/firebase/auth/Enc;


# instance fields
.field private final hUw:Lcom/google/firebase/auth/internal/zzaf;


# direct methods
.method public constructor <init>(Lcom/google/firebase/auth/internal/zzaf;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/auth/Enc;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lpwg/c;->hUw:Lcom/google/firebase/auth/internal/zzaf;

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lpwg/c;->hUw:Lcom/google/firebase/auth/internal/zzaf;

    invoke-virtual {v0}, Lcom/google/firebase/auth/internal/zzaf;->vZO()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
