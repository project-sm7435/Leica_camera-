.class public final Lgn/a$b;
.super Lgn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lgn/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgn/a$b;

    invoke-direct {v0}, Lgn/a;-><init>()V

    sput-object v0, Lgn/a$b;->a:Lgn/a$b;

    return-void
.end method
