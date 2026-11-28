.class public interface abstract Lcoil3/decode/ExifOrientationPolicy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/decode/ExifOrientationPolicy$Companion;
    }
.end annotation


# static fields
.field public static final a:LX/3bF;

.field public static final b:LX/3bG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3bF;

    invoke-direct {v0}, LX/3bF;-><init>()V

    sput-object v0, Lcoil3/decode/ExifOrientationPolicy;->a:LX/3bF;

    new-instance v0, LX/3bG;

    invoke-direct {v0}, LX/3bG;-><init>()V

    sput-object v0, Lcoil3/decode/ExifOrientationPolicy;->b:LX/3bG;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Lokio/BufferedSource;)Z
.end method
