.class Lcom/strxid/zza/zzw$2;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/strxid/zza/zzw;->xyz(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final val$appContext:Landroid/content/Context;

.field final val$defaultHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

.field final val$topNames:[Ljava/lang/String;

.field final val$whitelist:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3b

    const-class v1, Lcom/strxid/zza/zzw$2;

    invoke-static {v0, v1}, Lstrxidexprotect0/canifuckyourmom;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, Lstrxidexprotect0/hidden/Hidden0;->special_clinit_59_20(Ljava/lang/Class;)V

    return-void
.end method

.method constructor <init>([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/strxid/zza/zzw$2;->val$whitelist:[Ljava/lang/String;

    iput-object p2, p0, Lcom/strxid/zza/zzw$2;->val$topNames:[Ljava/lang/String;

    iput-object p3, p0, Lcom/strxid/zza/zzw$2;->val$defaultHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object p4, p0, Lcom/strxid/zza/zzw$2;->val$appContext:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
.end method
