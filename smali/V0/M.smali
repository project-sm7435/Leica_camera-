.class public final LV0/M;
.super LF0/a;
.source "SourceFile"


# virtual methods
.method public final migrate(LI0/b;)V
    .locals 0

    const-string p0, "ALTER TABLE `WorkSpec` ADD COLUMN `trace_tag` TEXT DEFAULT NULL"

    invoke-interface {p1, p0}, LI0/b;->o(Ljava/lang/String;)V

    return-void
.end method
