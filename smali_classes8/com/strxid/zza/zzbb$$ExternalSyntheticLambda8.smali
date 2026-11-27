.class public final synthetic Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/strxid/zza/zzbb;"
    method = "lambda$uvw$5"
    proto = "([Landroid/app/Dialog;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)Z"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "cbd4c57888e08b903a50082e8040806b0c79bdc3f3008bd67f5febb2a47b439e"
.end annotation


# instance fields
.field public final f$0:[Landroid/app/Dialog;

.field public final f$1:Landroid/app/Activity;

.field public final f$2:Ljava/lang/String;

.field public final f$3:Ljava/lang/String;

.field public final f$4:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x35

    const-class v1, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda8;

    invoke-static {v0, v1}, LX0/FvckYov;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, LX0/hidden/Hidden0;->special_clinit_53_20(Ljava/lang/Class;)V

    return-void
.end method

.method public synthetic constructor <init>([Landroid/app/Dialog;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda8;->f$0:[Landroid/app/Dialog;

    iput-object p2, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda8;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda8;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda8;->f$3:Ljava/lang/String;

    iput p5, p0, Lcom/strxid/zza/zzbb$$ExternalSyntheticLambda8;->f$4:I

    return-void
.end method


# virtual methods
.method public final native onLongClick(Landroid/view/View;)Z
.end method
