.class public Lms/bd/o/m3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic a:Landroid/app/Application;

.field public final synthetic b:Lms/bd/o/l3;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x87

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xc

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/m3;->short:[S

    return-void

    :array_0
    .array-data 2
        0x50ds
        0x508s
        0x55fs
        0x55ds
        0x50cs
        0x55es
        0x3f3s
        0x3afs
        0x3aes
        0x3a4s
        0x3f3s
        0x3a0s
    .end array-data
.end method

.method public constructor <init>(Lms/bd/o/l3;Landroid/app/Application;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lms/bd/o/m3;->b:Lms/bd/o/l3;

    iput-object v2, v0, Lms/bd/o/m3;->a:Landroid/app/Application;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native INVOKEVIRTUAL_ms_bd_o_m3_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
.end method

.method public static native INVOKEVIRTUAL_ms_bd_o_m3_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
.end method

.method public static native INVOKEVIRTUAL_ms_bd_o_m3_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
.end method

.method public static native INVOKEVIRTUAL_ms_bd_o_m3_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2_wra(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
.end method

.method public static native INVOKEVIRTUAL_ms_bd_o_m3_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_3(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
.end method

.method public static native INVOKEVIRTUAL_ms_bd_o_m3_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_3_wra(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
.end method

.method public static native ۟ۡۢۦۥ()Z
.end method

.method public static native ۣ۟ۢۧ۟()V
.end method

.method public static native ۟ۦۣۣ()V
.end method

.method public static native ۟ۦۣۤ۟(Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/Intent;
.end method

.method public static native ۟ۦۥۣۥ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/Intent;
.end method

.method public static native ۥۣۢۨ()[S
.end method

.method public static native ۧۨۤۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۨۢ۠ۦ()Z
.end method

.method public static native ۨۧۥ۠()Landroid/os/Handler;
.end method


# virtual methods
.method public final native run()V
.end method
