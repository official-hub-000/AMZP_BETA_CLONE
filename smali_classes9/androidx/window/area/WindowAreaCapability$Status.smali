.class public final Landroidx/window/area/WindowAreaCapability$Status;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/window/area/WindowAreaCapability;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/area/WindowAreaCapability$Status$Companion;
    }
.end annotation


# static fields
.field public static final b:Landroidx/window/area/WindowAreaCapability$Status;

.field public static final c:Landroidx/window/area/WindowAreaCapability$Status;

.field public static final d:Landroidx/window/area/WindowAreaCapability$Status;

.field public static final e:Landroidx/window/area/WindowAreaCapability$Status;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/area/WindowAreaCapability$Status$Companion;

    invoke-direct {v0}, Landroidx/window/area/WindowAreaCapability$Status$Companion;-><init>()V

    new-instance v1, Landroidx/window/area/WindowAreaCapability$Status;

    const-string v0, "UNSUPPORTED"

    invoke-direct {v1, v0}, Landroidx/window/area/WindowAreaCapability$Status;-><init>(Ljava/lang/String;)V

    sput-object v1, Landroidx/window/area/WindowAreaCapability$Status;->b:Landroidx/window/area/WindowAreaCapability$Status;

    new-instance v1, Landroidx/window/area/WindowAreaCapability$Status;

    const-string v0, "UNAVAILABLE"

    invoke-direct {v1, v0}, Landroidx/window/area/WindowAreaCapability$Status;-><init>(Ljava/lang/String;)V

    sput-object v1, Landroidx/window/area/WindowAreaCapability$Status;->c:Landroidx/window/area/WindowAreaCapability$Status;

    new-instance v1, Landroidx/window/area/WindowAreaCapability$Status;

    const-string v0, "AVAILABLE"

    invoke-direct {v1, v0}, Landroidx/window/area/WindowAreaCapability$Status;-><init>(Ljava/lang/String;)V

    sput-object v1, Landroidx/window/area/WindowAreaCapability$Status;->d:Landroidx/window/area/WindowAreaCapability$Status;

    new-instance v1, Landroidx/window/area/WindowAreaCapability$Status;

    const-string v0, "ACTIVE"

    invoke-direct {v1, v0}, Landroidx/window/area/WindowAreaCapability$Status;-><init>(Ljava/lang/String;)V

    sput-object v1, Landroidx/window/area/WindowAreaCapability$Status;->e:Landroidx/window/area/WindowAreaCapability$Status;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/area/WindowAreaCapability$Status;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/window/area/WindowAreaCapability$Status;->a:Ljava/lang/String;

    return-object v0
.end method
