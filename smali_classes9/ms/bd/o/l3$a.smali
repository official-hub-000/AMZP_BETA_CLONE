.class public Lms/bd/o/l3$a;
.super Ljava/lang/Object;

# interfaces
.implements Lms/bd/o/w2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lms/bd/o/l3;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x45

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xc

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/l3$a;->short:[S

    return-void

    :array_0
    .array-data 2
        0x6e8s
        0x6ebs
        0x6ebs
        0x6b8s
        0x6bcs
        0x6bes
        0xb34s
        0xb35s
        0xb36s
        0xb64s
        0xb62s
        0xb33s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟ۤ۟ۦ۟()[S
.end method


# virtual methods
.method public final native a(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public final native a(Ljava/lang/Object;)Ljava/lang/String;
.end method
