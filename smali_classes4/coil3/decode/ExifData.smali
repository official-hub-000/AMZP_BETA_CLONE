.class public final Lcoil3/decode/ExifData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/decode/ExifData$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcoil3/decode/ExifData;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcoil3/decode/ExifData$Companion;

    invoke-direct {v0}, Lcoil3/decode/ExifData$Companion;-><init>()V

    new-instance v1, Lcoil3/decode/ExifData;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcoil3/decode/ExifData;-><init>(ZI)V

    sput-object v1, Lcoil3/decode/ExifData;->c:Lcoil3/decode/ExifData;

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcoil3/decode/ExifData;->a:Z

    iput p2, p0, Lcoil3/decode/ExifData;->b:I

    return-void
.end method
