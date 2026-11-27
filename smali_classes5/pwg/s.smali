.class public final synthetic Lpwg/s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field private synthetic hUw:Lcom/google/firebase/auth/internal/GenericIdpActivity;

.field private synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/auth/internal/GenericIdpActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwg/s;->hUw:Lcom/google/firebase/auth/internal/GenericIdpActivity;

    iput-object p2, p0, Lpwg/s;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object v0, p0, Lpwg/s;->hUw:Lcom/google/firebase/auth/internal/GenericIdpActivity;

    iget-object v1, p0, Lpwg/s;->j:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->hP(Lcom/google/firebase/auth/internal/GenericIdpActivity;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
