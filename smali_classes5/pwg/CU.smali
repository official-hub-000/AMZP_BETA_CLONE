.class public final synthetic Lpwg/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field private synthetic H:Z

.field private synthetic R6:Ljava/lang/String;

.field private synthetic X:Z

.field private synthetic cD:Lcom/google/firebase/auth/FirebaseAuth;

.field private synthetic hUw:Lpwg/q;

.field private synthetic j:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field private synthetic ojl:Lpwg/PA;

.field private synthetic q:Landroid/app/Activity;

.field private synthetic x:Lcom/google/android/recaptcha/RecaptchaAction;


# direct methods
.method public synthetic constructor <init>(Lpwg/q;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/auth/FirebaseAuth;Lcom/google/android/recaptcha/RecaptchaAction;Ljava/lang/String;Landroid/app/Activity;ZZLpwg/PA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwg/CU;->hUw:Lpwg/q;

    iput-object p2, p0, Lpwg/CU;->j:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p3, p0, Lpwg/CU;->cD:Lcom/google/firebase/auth/FirebaseAuth;

    iput-object p4, p0, Lpwg/CU;->x:Lcom/google/android/recaptcha/RecaptchaAction;

    iput-object p5, p0, Lpwg/CU;->R6:Ljava/lang/String;

    iput-object p6, p0, Lpwg/CU;->q:Landroid/app/Activity;

    iput-boolean p7, p0, Lpwg/CU;->H:Z

    iput-boolean p8, p0, Lpwg/CU;->X:Z

    iput-object p9, p0, Lpwg/CU;->ojl:Lpwg/PA;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 10

    iget-object v0, p0, Lpwg/CU;->hUw:Lpwg/q;

    iget-object v1, p0, Lpwg/CU;->j:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v2, p0, Lpwg/CU;->cD:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v3, p0, Lpwg/CU;->x:Lcom/google/android/recaptcha/RecaptchaAction;

    iget-object v4, p0, Lpwg/CU;->R6:Ljava/lang/String;

    iget-object v5, p0, Lpwg/CU;->q:Landroid/app/Activity;

    iget-boolean v6, p0, Lpwg/CU;->H:Z

    iget-boolean v7, p0, Lpwg/CU;->X:Z

    iget-object v8, p0, Lpwg/CU;->ojl:Lpwg/PA;

    move-object v9, p1

    invoke-static/range {v0 .. v9}, Lpwg/q;->R6(Lpwg/q;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/auth/FirebaseAuth;Lcom/google/android/recaptcha/RecaptchaAction;Ljava/lang/String;Landroid/app/Activity;ZZLpwg/PA;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
