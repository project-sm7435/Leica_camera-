.class public final Lfh/Z$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfh/Z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfh/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lfh/Z$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfh/Z$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfh/Z$b;->a:Lfh/Z$b;

    return-void
.end method
