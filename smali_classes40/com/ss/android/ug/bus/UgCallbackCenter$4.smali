.class public final Lcom/ss/android/ug/bus/UgCallbackCenter$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ug/bus/UgCallbackCenter;->postEvent(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$event:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ug/bus/UgCallbackCenter$4;->val$event:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ug/bus/UgCallbackCenter$4;->val$event:Ljava/lang/Object;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgCallbackCenter;->postEvent(Ljava/lang/Object;)V

    return-void
.end method
