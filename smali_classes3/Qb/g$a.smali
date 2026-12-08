.class public final LQb/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQb/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LQb/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQb/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQb/g$a;->a:LQb/g;

    return-void
.end method
