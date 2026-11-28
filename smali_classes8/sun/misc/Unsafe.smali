.class public Lsun/misc/Unsafe;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    invoke-static {v0}, LJNI/MillenniumMods;->classesInit0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native getUnsafe()Lsun/misc/Unsafe;
.end method


# virtual methods
.method public native arrayBaseOffset(Ljava/lang/Class;)I
.end method

.method public native compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public native getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;
.end method

.method public native putInt(JI)V
.end method

.method public native putIntVolatile(Ljava/lang/Object;JI)V
.end method
