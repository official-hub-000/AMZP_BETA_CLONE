.class public interface abstract Lorg/apache/tika/metadata/MachineMetadata;
.super Ljava/lang/Object;


# static fields
.field public static final MACHINE_ALPHA:Ljava/lang/String; = "Alpha"

.field public static final MACHINE_ARM:Ljava/lang/String; = "ARM"

.field public static final MACHINE_EFI:Ljava/lang/String; = "EFI"

.field public static final MACHINE_IA_64:Ljava/lang/String; = "IA-64"

.field public static final MACHINE_M32R:Ljava/lang/String; = "M32R"

.field public static final MACHINE_M68K:Ljava/lang/String; = "Motorola-68000"

.field public static final MACHINE_M88K:Ljava/lang/String; = "Motorola-88000"

.field public static final MACHINE_MIPS:Ljava/lang/String; = "MIPS"

.field public static final MACHINE_PPC:Ljava/lang/String; = "PPC"

.field public static final MACHINE_S370:Ljava/lang/String; = "S370"

.field public static final MACHINE_S390:Ljava/lang/String; = "S390"

.field public static final MACHINE_SH3:Ljava/lang/String; = "SH3"

.field public static final MACHINE_SH4:Ljava/lang/String; = "SH4"

.field public static final MACHINE_SH5:Ljava/lang/String; = "SH5"

.field public static final MACHINE_SPARC:Ljava/lang/String; = "SPARC"

.field public static final MACHINE_UNKNOWN:Ljava/lang/String; = "Unknown"

.field public static final MACHINE_VAX:Ljava/lang/String; = "Vax"

.field public static final MACHINE_x86_32:Ljava/lang/String; = "x86-32"

.field public static final MACHINE_x86_64:Ljava/lang/String; = "x86-64"

.field public static final PLATFORM_AIX:Ljava/lang/String; = "AIX"

.field public static final PLATFORM_ARM:Ljava/lang/String; = "ARM"

.field public static final PLATFORM_EMBEDDED:Ljava/lang/String; = "Embedded"

.field public static final PLATFORM_FREEBSD:Ljava/lang/String; = "FreeBSD"

.field public static final PLATFORM_HPUX:Ljava/lang/String; = "HP-UX"

.field public static final PLATFORM_IRIX:Ljava/lang/String; = "IRIX"

.field public static final PLATFORM_LINUX:Ljava/lang/String; = "Linux"

.field public static final PLATFORM_NETBSD:Ljava/lang/String; = "NetBSD"

.field public static final PLATFORM_SOLARIS:Ljava/lang/String; = "Solaris"

.field public static final PLATFORM_SYSV:Ljava/lang/String; = "System V"

.field public static final PLATFORM_TRU64:Ljava/lang/String; = "Tru64"

.field public static final PLATFORM_WINDOWS:Ljava/lang/String; = "Windows"

.field public static final PREFIX:Ljava/lang/String; = "machine:"


# direct methods
.method static constructor <clinit>()V
    .locals 21

    const-string v0, "32"

    const-string v1, "64"

    const-string v2, "8"

    const-string v3, "16"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "machine:architectureBits"

    invoke-static {v1, v0}, Lorg/apache/tika/metadata/b;->g(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v12, "Embedded"

    const-string v13, "Windows"

    const-string v2, "System V"

    const-string v3, "HP-UX"

    const-string v4, "NetBSD"

    const-string v5, "Linux"

    const-string v6, "Solaris"

    const-string v7, "AIX"

    const-string v8, "IRIX"

    const-string v9, "FreeBSD"

    const-string v10, "Tru64"

    const-string v11, "ARM"

    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "machine:platform"

    invoke-static {v1, v0}, Lorg/apache/tika/metadata/b;->g(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v19, "SH5"

    const-string v20, "Unknown"

    const-string v2, "x86-32"

    const-string v3, "x86-64"

    const-string v4, "IA-64"

    const-string v5, "SPARC"

    const-string v6, "Motorola-68000"

    const-string v7, "Motorola-88000"

    const-string v8, "MIPS"

    const-string v9, "PPC"

    const-string v10, "S370"

    const-string v11, "S390"

    const-string v12, "ARM"

    const-string v13, "Vax"

    const-string v14, "Alpha"

    const-string v15, "EFI"

    const-string v16, "M32R"

    const-string v17, "SH3"

    const-string v18, "SH4"

    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "machine:machineType"

    invoke-static {v1, v0}, Lorg/apache/tika/metadata/b;->g(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "Little"

    const-string v1, "Big"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "machine:endian"

    invoke-static {v1, v0}, Lorg/apache/tika/metadata/b;->g(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
