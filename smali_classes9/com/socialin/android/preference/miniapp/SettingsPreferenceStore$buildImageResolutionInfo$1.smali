.class final Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildImageResolutionInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.socialin.android.preference.miniapp.SettingsPreferenceStore"
    f = "SettingsPreferenceStore.kt"
    l = {
        0x8f
    }
    m = "buildImageResolutionInfo"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/socialin/android/preference/miniapp/d;


# direct methods
.method public constructor <init>(Lcom/socialin/android/preference/miniapp/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/preference/miniapp/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildImageResolutionInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildImageResolutionInfo$1;->this$0:Lcom/socialin/android/preference/miniapp/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildImageResolutionInfo$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildImageResolutionInfo$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildImageResolutionInfo$1;->label:I

    iget-object p1, p0, Lcom/socialin/android/preference/miniapp/SettingsPreferenceStore$buildImageResolutionInfo$1;->this$0:Lcom/socialin/android/preference/miniapp/d;

    invoke-static {p1, p0}, Lcom/socialin/android/preference/miniapp/d;->a(Lcom/socialin/android/preference/miniapp/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
