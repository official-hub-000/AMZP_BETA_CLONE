.class public final Lcom/ss/android/ug/bus/UgCallbackCenter$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ug/bus/UgCallbackCenter;->register(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$callback:Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;

.field public final synthetic val$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ug/bus/UgCallbackCenter$1;->val$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/ss/android/ug/bus/UgCallbackCenter$1;->val$callback:Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ug/bus/UgCallbackCenter$1;->val$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ug/bus/UgCallbackCenter$1;->val$callback:Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;

    invoke-static {v1, v0}, Lcom/ss/android/ug/bus/UgCallbackCenter;->register(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V

    return-void
.end method
