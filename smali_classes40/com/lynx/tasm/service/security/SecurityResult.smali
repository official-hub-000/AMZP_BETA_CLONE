.class public Lcom/lynx/tasm/service/security/SecurityResult;
.super Ljava/lang/Object;


# instance fields
.field public errorMsg:Ljava/lang/String;

.field public verified:Z


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x11c

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native onReject(Ljava/lang/String;)Lcom/lynx/tasm/service/security/SecurityResult;
.end method

.method public static native onSuccess()Lcom/lynx/tasm/service/security/SecurityResult;
.end method


# virtual methods
.method public native getErrorMsg()Ljava/lang/String;
.end method

.method public native isVerified()Z
.end method
