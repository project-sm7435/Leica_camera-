.class public final Lma/h$c$b;
.super Lma/h$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/h$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lma/h$c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma/h$c$b;

    invoke-direct {v0}, Lma/h$c;-><init>()V

    sput-object v0, Lma/h$c$b;->a:Lma/h$c$b;

    return-void
.end method
