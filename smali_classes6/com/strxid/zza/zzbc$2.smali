.class Lcom/strxid/zza/zzbc$2;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/strxid/zza/zzbc;->k3nG()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final val$originalHandler:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x36

    const-class v1, Lcom/strxid/zza/zzbc$2;

    invoke-static {v0, v1}, Lstrxidexprotect0/canifuckyourmom;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, Lstrxidexprotect0/hidden/Hidden0;->special_clinit_54_20(Ljava/lang/Class;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/strxid/zza/zzbc$2;->val$originalHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
.end method
