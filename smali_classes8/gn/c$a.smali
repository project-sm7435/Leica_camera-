.class public final Lgn/c$a;
.super Lgn/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgn/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lgn/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgn/c$a;

    invoke-direct {v0}, Lgn/c;-><init>()V

    sput-object v0, Lgn/c$a;->a:Lgn/c$a;

    return-void
.end method
