.class Lcom/strxid/zza/zzw$7;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/strxid/zza/zzw;->hbf(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final val$dialog:Landroid/app/AlertDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x40

    const-class v1, Lcom/strxid/zza/zzw$7;

    invoke-static {v0, v1}, Lstrxidexprotect0/canifuckyourmom;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, Lstrxidexprotect0/hidden/Hidden0;->special_clinit_64_20(Ljava/lang/Class;)V

    return-void
.end method

.method constructor <init>(Landroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/strxid/zza/zzw$7;->val$dialog:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native onClick(Landroid/view/View;)V
.end method
