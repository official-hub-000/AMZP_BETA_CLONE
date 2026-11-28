.class public abstract Lcom/lemon/lv/database/RetouchEffectDatabase;
.super Landroidx/room/RoomDatabase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/database/RetouchEffectDatabase$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/database/RetouchEffectDatabase$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/database/RetouchEffectDatabase$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method
