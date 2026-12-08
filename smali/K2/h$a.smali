.class public final LK2/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LK2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LK2/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LK2/h$a;->a:LK2/h;

    return-void
.end method
